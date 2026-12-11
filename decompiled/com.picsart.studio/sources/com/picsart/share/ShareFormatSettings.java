package com.picsart.share;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.YS.J;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u001b\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u0013\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\n\u0010\u0012R \u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00160\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u000b\u001a\u0004\b\u0014\u0010\rR\u001a\u0010\u001a\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0010\u001a\u0004\b\u0003\u0010\u0012¨\u0006\u001c"}, d2 = {"Lcom/picsart/share/ShareFormatSettings;", "", "Lcom/picsart/share/ShareFormatSettings$Version;", "a", "Lcom/picsart/share/ShareFormatSettings$Version;", "getVersion", "()Lcom/picsart/share/ShareFormatSettings$Version;", "version", "", "Lmyobfuscated/YS/J;", "b", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "formats", "", "Z", "getDefaultFlow", "()Z", "defaultFlow", "d", "autoSave", "Lcom/picsart/share/ShareFormatSettings$a;", "e", "saveOptions", InneractiveMediationDefs.GENDER_FEMALE, "aiEnhanceEnabled", "Version", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShareFormatSettings {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final Version version;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("formats")
    private final List<J> formats;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("default_flow")
    private final boolean defaultFlow;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("autosave")
    private final boolean autoSave;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("save_options")
    private final List<a> saveOptions;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ai_enhance_enabled")
    private final boolean aiEnhanceEnabled;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v1 com.picsart.share.ShareFormatSettings$Version[], still in use, count: 1, list:
      (r1v1 com.picsart.share.ShareFormatSettings$Version[]) from 0x000f: INVOKE (r1v1 com.picsart.share.ShareFormatSettings$Version[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/share/ShareFormatSettings$Version;", "", "", "value", "I", "getValue", "()I", "VERSION_1", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Version {
        VERSION_1;

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final int value;

        static {
            b = kotlin.enums.a.a(versionArr);
        }

        public Version() {
            super("VERSION_1", 0);
            this.value = 1;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Version valueOf(String str) {
            return (Version) Enum.valueOf(Version.class, str);
        }

        public static Version[] values() {
            return (Version[]) a.clone();
        }

        public final int getValue() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lcom/picsart/share/ShareFormatSettings$a;", "", "", "a", "Ljava/lang/String;", "getDescription", "()Ljava/lang/String;", "description", "b", "getTitle", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getOption", "option", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("description")
        private final String description;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("option")
        private final String option;

        public a() {
            this("", "", "");
        }

        public a(String str, String str2, String str3) {
            this.description = str;
            this.title = str2;
            this.option = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return myobfuscated.Rk0.j.e(this.description, aVar.description) && myobfuscated.Rk0.j.e(this.title, aVar.title) && myobfuscated.Rk0.j.e(this.option, aVar.option);
        }

        public final int hashCode() {
            return this.option.hashCode() + myobfuscated.A7.b.c(this.description.hashCode() * 31, 31, this.title);
        }

        public final String toString() {
            return myobfuscated.A7.b.r(this.option, ")", myobfuscated.p1229k9.d.s("SaveOption(description=", this.description, ", title=", this.title, ", option="));
        }
    }

    public ShareFormatSettings() {
        this(null, null, null, 63);
    }

    public ShareFormatSettings(Version version, List list, List list2, int i) {
        version = (i & 1) != 0 ? Version.VERSION_1 : version;
        list = (i & 2) != 0 ? EmptyList.INSTANCE : list;
        list2 = (i & 16) != 0 ? EmptyList.INSTANCE : list2;
        myobfuscated.Rk0.j.j(version, "version");
        myobfuscated.Rk0.j.j(list, "formats");
        myobfuscated.Rk0.j.j(list2, "saveOptions");
        this.version = version;
        this.formats = list;
        this.defaultFlow = false;
        this.autoSave = true;
        this.saveOptions = list2;
        this.aiEnhanceEnabled = false;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getAiEnhanceEnabled() {
        return this.aiEnhanceEnabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getAutoSave() {
        return this.autoSave;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getFormats() {
        return this.formats;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getSaveOptions() {
        return this.saveOptions;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareFormatSettings)) {
            return false;
        }
        ShareFormatSettings shareFormatSettings = (ShareFormatSettings) obj;
        return this.version == shareFormatSettings.version && myobfuscated.Rk0.j.e(this.formats, shareFormatSettings.formats) && this.defaultFlow == shareFormatSettings.defaultFlow && this.autoSave == shareFormatSettings.autoSave && myobfuscated.Rk0.j.e(this.saveOptions, shareFormatSettings.saveOptions) && this.aiEnhanceEnabled == shareFormatSettings.aiEnhanceEnabled;
    }

    public final int hashCode() {
        return myobfuscated.p1229k9.d.b((((myobfuscated.p1229k9.d.b(this.version.hashCode() * 31, 31, this.formats) + (this.defaultFlow ? 1231 : 1237)) * 31) + (this.autoSave ? 1231 : 1237)) * 31, 31, this.saveOptions) + (this.aiEnhanceEnabled ? 1231 : 1237);
    }

    public final String toString() {
        Version version = this.version;
        List<J> list = this.formats;
        boolean z = this.defaultFlow;
        boolean z2 = this.autoSave;
        List<a> list2 = this.saveOptions;
        boolean z3 = this.aiEnhanceEnabled;
        StringBuilder sb = new StringBuilder("ShareFormatSettings(version=");
        sb.append(version);
        sb.append(", formats=");
        sb.append(list);
        sb.append(", defaultFlow=");
        AbstractC5560a.y(", autoSave=", ", saveOptions=", sb, z, z2);
        sb.append(list2);
        sb.append(", aiEnhanceEnabled=");
        sb.append(z3);
        sb.append(")");
        return sb.toString();
    }
}
