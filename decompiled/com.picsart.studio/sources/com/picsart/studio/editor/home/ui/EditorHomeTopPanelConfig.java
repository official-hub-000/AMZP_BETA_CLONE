package com.picsart.studio.editor.home.ui;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.io.File;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A7.b;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.b6.s;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0014\u0013B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0006\u001a\u0004\b\f\u0010\b\"\u0004\b\r\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0006\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u0011\u0010\n¨\u0006\u0015"}, d2 = {"Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;", "Landroid/os/Parcelable;", "<init>", "()V", "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;", "a", "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;", "b", "()Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;", "setApplyButtonConfig", "(Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;)V", "applyButtonConfig", "getCancelButtonConfig", "setCancelButtonConfig", "cancelButtonConfig", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getPrintPreviewButton", "setPrintPreviewButton", "printPreviewButton", "CREATOR", "EditorButtonConfig", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorHomeTopPanelConfig implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("apply_button")
    private EditorButtonConfig applyButtonConfig;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("cancel_button")
    private EditorButtonConfig cancelButtonConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("print_preview_button")
    private EditorButtonConfig printPreviewButton;

    /* JADX INFO: renamed from: com.picsart.studio.editor.home.ui.EditorHomeTopPanelConfig$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<EditorHomeTopPanelConfig> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final EditorHomeTopPanelConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new EditorHomeTopPanelConfig(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final EditorHomeTopPanelConfig[] newArray(int i) {
            return new EditorHomeTopPanelConfig[i];
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0013\b\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R$\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0006\u001a\u0004\b\u0005\u0010\b\"\u0004\b\u0019\u0010\nR$\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u0006\u001a\u0004\b\u001c\u0010\b\"\u0004\b\u001d\u0010\nR$\u0010!\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010\u0006\u001a\u0004\b\u0018\u0010\b\"\u0004\b \u0010\n¨\u0006#"}, d2 = {"Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;", "Landroid/os/Parcelable;", "<init>", "()V", "", "b", "Ljava/lang/String;", "getBackgroundColor", "()Ljava/lang/String;", "setBackgroundColor", "(Ljava/lang/String;)V", "backgroundColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getTextColor", "setTextColor", "textColor", "", "d", "I", "getRadius", "()I", "setRadius", "(I)V", "radius", "e", "i", X3.i.H0, InneractiveMediationDefs.GENDER_FEMALE, "getIconUrl", "setIconUrl", "iconUrl", "g", "setLocalizationKey", "localizationKey", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class EditorButtonConfig implements Parcelable {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public G a;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("background_color")
        private String backgroundColor;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("text_color")
        private String textColor;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("radius")
        private int radius;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @c(X3.i.H0)
        private String icon;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @c("icon_url")
        private String iconUrl;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @c("localization_key")
        private String localizationKey;

        /* JADX INFO: renamed from: com.picsart.studio.editor.home.ui.EditorHomeTopPanelConfig$EditorButtonConfig$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<EditorButtonConfig> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final EditorButtonConfig createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new EditorButtonConfig(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final EditorButtonConfig[] newArray(int i) {
                return new EditorButtonConfig[i];
            }
        }

        public EditorButtonConfig() {
        }

        public EditorButtonConfig(Parcel parcel) {
            this();
            this.backgroundColor = parcel.readString();
            this.textColor = parcel.readString();
            this.radius = parcel.readInt();
            this.icon = parcel.readString();
            this.iconUrl = parcel.readString();
            this.localizationKey = parcel.readString();
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getIcon() {
            return this.icon;
        }

        public final String d(Context context) {
            List listA1;
            String strK;
            List listV;
            String str = this.iconUrl;
            if (str != null && (listV = d.v(0, "/", str)) != null) {
                if (!listV.isEmpty()) {
                    ListIterator listIterator = listV.listIterator(listV.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            listA1 = EmptyList.INSTANCE;
                            break;
                        }
                        if (((String) listIterator.previous()).length() != 0) {
                            listA1 = u.A1(listV, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                } else {
                    listA1 = EmptyList.INSTANCE;
                    break;
                }
            } else {
                listA1 = null;
            }
            if (listA1 == null || (strK = (String) u.b1(listA1)) == null) {
                strK = a.k("toString(...)");
            }
            String absolutePath = context.getFilesDir().getAbsolutePath();
            String str2 = File.separator;
            return b.q(absolutePath, str2, "res", str2, strK);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final String getLocalizationKey() {
            return this.localizationKey;
        }

        public final void g(Context context) {
            j.j(context, "context");
            String strL = a.l(d(context), "_raw");
            File file = new File(strL);
            String str = this.iconUrl;
            if (str == null || q.Y0(str)) {
                return;
            }
            if (!file.exists() || file.length() == 0) {
                String str2 = this.iconUrl;
                this.a = str2 != null ? com.picsart.studio.editor.home.c.b(context, str2, d(context), strL) : null;
            }
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object h(Context context, ContinuationImpl continuationImpl) throws Throwable {
            EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1 editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;
            if (continuationImpl instanceof EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1) {
                editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1 = (EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1) continuationImpl;
                int i = editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1.label;
                if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                    editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1.label = i - RecyclerView.UNDEFINED_DURATION;
                } else {
                    editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1 = new EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1(this, continuationImpl);
                }
            } else {
                editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1 = new EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1(this, continuationImpl);
            }
            Object objP = editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1.result;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i2 = editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1.label;
            try {
                if (i2 == 0) {
                    kotlin.b.b(objP);
                    String str = this.iconUrl;
                    if (!(str == null || q.Y0(str))) {
                        File file = new File(a.l(d(context), "_raw"));
                        if (file.exists() && file.length() > 0) {
                            Bitmap bitmapD = s.D(file);
                            Resources resources = context.getResources();
                            j.i(resources, "getResources(...)");
                            return new BitmapDrawable(resources, bitmapD);
                        }
                        if (this.a == null) {
                            g(context);
                        }
                        G g = this.a;
                        if (g != null) {
                            editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1.L$0 = null;
                            editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1.L$1 = null;
                            editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1.label = 1;
                            objP = g.p(editorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1);
                            if (objP == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    }
                    return null;
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objP);
                return (BitmapDrawable) objP;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
            }
        }

        public final void i(String str) {
            this.icon = str;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "parcel");
            parcel.writeString(this.backgroundColor);
            parcel.writeString(this.textColor);
            parcel.writeInt(this.radius);
            parcel.writeString(this.icon);
            parcel.writeString(this.iconUrl);
            parcel.writeString(this.localizationKey);
        }
    }

    public EditorHomeTopPanelConfig() {
        EditorButtonConfig editorButtonConfig = new EditorButtonConfig();
        editorButtonConfig.i("icon_arrow_right");
        this.applyButtonConfig = editorButtonConfig;
        EditorButtonConfig editorButtonConfig2 = new EditorButtonConfig();
        editorButtonConfig2.i("icon_arrow_left");
        this.cancelButtonConfig = editorButtonConfig2;
    }

    public EditorHomeTopPanelConfig(Parcel parcel) {
        this();
        this.applyButtonConfig = (EditorButtonConfig) parcel.readParcelable(EditorButtonConfig.class.getClassLoader());
        this.cancelButtonConfig = (EditorButtonConfig) parcel.readParcelable(EditorButtonConfig.class.getClassLoader());
        this.printPreviewButton = (EditorButtonConfig) parcel.readParcelable(EditorButtonConfig.class.getClassLoader());
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final EditorButtonConfig getApplyButtonConfig() {
        return this.applyButtonConfig;
    }

    public final void d(Context context) {
        j.j(context, "context");
        EditorButtonConfig editorButtonConfig = this.applyButtonConfig;
        if (editorButtonConfig != null) {
            editorButtonConfig.g(context);
        }
        EditorButtonConfig editorButtonConfig2 = this.cancelButtonConfig;
        if (editorButtonConfig2 != null) {
            editorButtonConfig2.g(context);
        }
        EditorButtonConfig editorButtonConfig3 = this.printPreviewButton;
        if (editorButtonConfig3 != null) {
            editorButtonConfig3.g(context);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeParcelable(this.applyButtonConfig, i);
        parcel.writeParcelable(this.cancelButtonConfig, i);
        parcel.writeParcelable(this.printPreviewButton, i);
    }
}
