package com.picsart.studio.editor.main.project;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.main.util.RemixSource;
import com.picsart.studio.model.EditHistoryExtras;
import com.picsart.utils.image.ImageFileFormat;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public final Context a;

    public a(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(Intent intent, String str, ImageFileFormat imageFileFormat, ContinuationImpl continuationImpl) {
        BaseProjectLoader$load$1 baseProjectLoader$load$1;
        Bundle extras;
        EditingData editingData;
        ResourceSource resourceSourceFindFirstFreeToEdit;
        if (continuationImpl instanceof BaseProjectLoader$load$1) {
            baseProjectLoader$load$1 = (BaseProjectLoader$load$1) continuationImpl;
            int i = baseProjectLoader$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseProjectLoader$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseProjectLoader$load$1 = new BaseProjectLoader$load$1(this, continuationImpl);
            }
        } else {
            baseProjectLoader$load$1 = new BaseProjectLoader$load$1(this, continuationImpl);
        }
        BaseProjectLoader$load$1 baseProjectLoader$load$2 = baseProjectLoader$load$1;
        Object objB = baseProjectLoader$load$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseProjectLoader$load$2.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            extras = intent.getExtras();
            if (extras == null) {
                throw new IllegalArgumentException("EditorProjectLoaderImpl#load intent.extras should be not null");
            }
            String string = extras.getString(B5.p, "unknown");
            j.g(string);
            Bundle extras2 = intent.getExtras();
            if (extras2 != null) {
                if (extras2.containsKey("editing_data")) {
                    editingData = (EditingData) extras2.getParcelable("editing_data");
                    if (editingData == null) {
                        throw new RuntimeException("editing data is null");
                    }
                } else if (str != null && str.length() != 0) {
                    if (q.J0(str, myobfuscated.p1484nd.d.J().getFilesDir().toString() + "/projects", false)) {
                        String strSubstring = str.substring(0, q.a1(0, 6, str, "/") + 1);
                        j.i(strSubstring, "substring(...)");
                        editingData = EditingData.h(strSubstring.concat("track.json"));
                        editingData.f0(null, editingData.M());
                    } else if (str != null) {
                        editingData = EditingData.i("unknown");
                    } else {
                        editingData = EditingData.i("unknown");
                    }
                } else if (str != null || str.length() == 0) {
                    editingData = EditingData.i("unknown");
                } else {
                    editingData = EditingData.j(this.a, str);
                }
                editingData.d = string;
                SourceParam sourceParamDetachFrom = SourceParam.detachFrom(intent);
                if (editingData.B().isRemix() && sourceParamDetachFrom != null) {
                    int i3 = myobfuscated.ZW.a.a[sourceParamDetachFrom.ordinal()];
                    if (i3 == 1) {
                        editingData.b(RemixSource.CREATE_FLOW_FTE.getValue());
                    } else if (i3 == 2) {
                        editingData.b(RemixSource.CREATE_FLOW_BANNER.getValue());
                    } else if (i3 != 3) {
                        String value = sourceParamDetachFrom.getValue();
                        if (TextUtils.isEmpty(editingData.b)) {
                            editingData.b = value;
                        }
                    } else {
                        editingData.b(RemixSource.CREATE_FLOW_SEARCH.getValue());
                    }
                }
            } else {
                editingData = new EditingData();
            }
            String value2 = SourceParam.CHALLENGES.getValue();
            boolean booleanExtra = intent.getBooleanExtra("intent.extra.IS_FROM_CHALLENGES", false);
            if (TextUtils.isEmpty(editingData.b) || booleanExtra) {
                editingData.b = value2;
            }
            String string2 = extras.getString("extra_source_tag");
            if (string2 != null) {
                editingData.d(string2);
            }
            ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) extras.getParcelable("resource_source_container");
            if (resourceSourceContainer != null) {
                editingData.B().merge(resourceSourceContainer);
            }
            Resource resourceE = (Resource) extras.getParcelable("EXTRA_ITEM_RESOURCE");
            String string3 = extras.getString("mediaUrl");
            if (editingData.B().isNotEmpty() && resourceE == null && string3 != null && u.D0(string3, "http", false) && (resourceSourceFindFirstFreeToEdit = editingData.B().findFirstFreeToEdit()) != null) {
                resourceE = Resource.e(resourceSourceFindFirstFreeToEdit.getId(), string3);
            }
            EditHistoryExtras editHistoryExtras = (EditHistoryExtras) extras.getParcelable("extra_history_data");
            baseProjectLoader$load$2.L$0 = intent;
            baseProjectLoader$load$2.L$1 = null;
            baseProjectLoader$load$2.L$2 = null;
            baseProjectLoader$load$2.L$3 = extras;
            baseProjectLoader$load$2.L$4 = null;
            baseProjectLoader$load$2.L$5 = null;
            baseProjectLoader$load$2.L$6 = null;
            baseProjectLoader$load$2.label = 1;
            objB = b(extras, str, imageFileFormat, editHistoryExtras, editingData, resourceE, baseProjectLoader$load$2);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Bundle bundle = (Bundle) baseProjectLoader$load$2.L$3;
            Intent intent2 = (Intent) baseProjectLoader$load$2.L$0;
            kotlin.b.b(objB);
            extras = bundle;
            intent = intent2;
        }
        intent.replaceExtras(extras);
        return objB;
    }

    public abstract Object b(Bundle bundle, String str, ImageFileFormat imageFileFormat, EditHistoryExtras editHistoryExtras, EditingData editingData, Resource resource, ContinuationImpl continuationImpl);
}
