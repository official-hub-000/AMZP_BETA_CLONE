package com.picsart.createflow;

import android.content.Context;
import android.content.Intent;
import android.graphics.BitmapFactory;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.video.VideoNewActivity;
import com.socialin.android.photo.draw.DrawingActivity;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p061Ck.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p288Nu.c;
import myobfuscated.p400Tu.f;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final c b;
    public final d c;
    public final e d;
    public final Object e;

    public a(Context context, c cVar, d dVar, e eVar) {
        this.a = context;
        this.b = cVar;
        this.c = dVar;
        this.d = eVar;
        this.e = s.F(context, myobfuscated.G50.c.class, null, null, 12);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Serializable a(ContinuationImpl continuationImpl) {
        CreateFlowDolphinWrapperImpl$getVideoProjects$1 createFlowDolphinWrapperImpl$getVideoProjects$1;
        BitmapFactory.Options options;
        if (continuationImpl instanceof CreateFlowDolphinWrapperImpl$getVideoProjects$1) {
            createFlowDolphinWrapperImpl$getVideoProjects$1 = (CreateFlowDolphinWrapperImpl$getVideoProjects$1) continuationImpl;
            int i = createFlowDolphinWrapperImpl$getVideoProjects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createFlowDolphinWrapperImpl$getVideoProjects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createFlowDolphinWrapperImpl$getVideoProjects$1 = new CreateFlowDolphinWrapperImpl$getVideoProjects$1(this, continuationImpl);
            }
        } else {
            createFlowDolphinWrapperImpl$getVideoProjects$1 = new CreateFlowDolphinWrapperImpl$getVideoProjects$1(this, continuationImpl);
        }
        Object obj = createFlowDolphinWrapperImpl$getVideoProjects$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = createFlowDolphinWrapperImpl$getVideoProjects$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = true;
            myobfuscated.G50.c cVar = (myobfuscated.G50.c) this.e.getValue();
            createFlowDolphinWrapperImpl$getVideoProjects$1.L$0 = options2;
            createFlowDolphinWrapperImpl$getVideoProjects$1.label = 1;
            Object objS = cVar.s(createFlowDolphinWrapperImpl$getVideoProjects$1);
            if (objS == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            options = options2;
            obj = objS;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            options = (BitmapFactory.Options) createFlowDolphinWrapperImpl$getVideoProjects$1.L$0;
            kotlin.b.b(obj);
        }
        Iterable<Pair> iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (Pair pair : iterable) {
            String str = (String) pair.component1();
            myobfuscated.E50.c cVar2 = (myobfuscated.E50.c) pair.component2();
            String path = new File(str, cVar2.getPreviewPath()).getPath();
            BitmapFactory.decodeFile(path, options);
            String id = cVar2.getId();
            j.g(path);
            arrayList.add(new f(cVar2.getUpdatedDate(), id, str, path));
        }
        return arrayList;
    }

    public final Intent b(int i, int i2, int i3) {
        Intent intent = new Intent();
        SourceParam.MM2_DRAW_BLANK_DONE.attachTo(intent);
        intent.putExtra("coming.from", 2);
        intent.putExtra("extra.color.mode", true);
        intent.putExtra("blank.color", i);
        intent.putExtra("draw_custom_canvas_width", i2);
        intent.putExtra("draw_custom_canvas_height", i3);
        intent.putExtra("editing_data", EditingData.i("blank"));
        return intent;
    }

    public final Intent c(int i, int i2, String str) {
        j.j(str, "resourcePath");
        Intent intent = new Intent();
        SourceParam.MM2_DRAW_BLANK_DONE.attachTo(intent);
        intent.putExtra("coming.from", 2);
        intent.putExtra("extra.bg.mode", str.length() > 0);
        intent.putExtra("extra.bg.path", str);
        intent.putExtra("draw_custom_canvas_width", i);
        intent.putExtra("draw_custom_canvas_height", i2);
        intent.putExtra("editing_data", EditingData.i("blank"));
        return intent;
    }

    public final void d(Fragment fragment, Intent intent) {
        j.j(fragment, "fragment");
        Intent intent2 = new Intent(fragment.E0(), (Class<?>) DrawingActivity.class);
        intent2.putExtras(intent);
        fragment.L1(intent2);
    }

    public final void e(ChooserResultModel chooserResultModel, FragmentActivity fragmentActivity, String str, String str2, myobfuscated.p1212k.b bVar) {
        j.j(chooserResultModel, "result");
        j.j(str, "sourceSid");
        j.j(str2, "source");
        j.j(bVar, "getContent");
        try {
            com.picsart.studio.editor.video.a aVar = VideoNewActivity.q;
            Intent intentA = com.picsart.studio.editor.video.a.a(fragmentActivity, chooserResultModel);
            intentA.putExtra(EventParam.SOURCE.getValue(), str2);
            intentA.putExtra(EventParam.SOURCE_SID.getValue(), str);
            g.d0(fragmentActivity, new CreateFlowDolphinWrapperImpl$openVideoEditor$1(chooserResultModel, str, bVar, intentA, null));
        } catch (Exception e) {
            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, this.a);
            myobfuscated.KL.a.k("CreateFlowDolphinWrapper openVideoTimeline", e.toString());
        }
    }
}
