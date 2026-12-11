package com.picsart.studio.apiv3.model;

import com.ironsource.C2031a2;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u000f\u0018\u00002\u00020\u0001BO\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0005\u0012\b\b\u0002\u0010\n\u001a\u00020\u0005¢\u0006\u0004\b\u000b\u0010\fR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0010R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0010¨\u0006\u0016"}, d2 = {"Lcom/picsart/studio/apiv3/model/ReplayConfig;", "", "applyButtonEnabled", "", "monetizationScreenBehavior", "", "unsupportedTools", "", "supportedMiniApps", "cloudProjectState", "uploadUrl", "<init>", "(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V", "getApplyButtonEnabled", "()Z", "getMonetizationScreenBehavior", "()Ljava/lang/String;", "getUnsupportedTools", "()Ljava/util/List;", "getSupportedMiniApps", "getCloudProjectState", "getUploadUrl", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayConfig {

    @c("apply_button_enabled")
    private final boolean applyButtonEnabled;

    @c("cloud_project")
    private final String cloudProjectState;

    @c("monitization_screen_behavior")
    private final String monetizationScreenBehavior;

    @c("supported_miniapps")
    private final List<String> supportedMiniApps;

    @c("unsupported_tools")
    private final List<String> unsupportedTools;

    @c("cloud_project_upload_url")
    private final String uploadUrl;

    public ReplayConfig() {
        this(false, null, null, null, null, null, 63, null);
    }

    public ReplayConfig(boolean z, String str, List<String> list, List<String> list2, String str2, String str3) {
        j.j(str, "monetizationScreenBehavior");
        j.j(list, "unsupportedTools");
        j.j(list2, "supportedMiniApps");
        j.j(str2, "cloudProjectState");
        j.j(str3, "uploadUrl");
        this.applyButtonEnabled = z;
        this.monetizationScreenBehavior = str;
        this.unsupportedTools = list;
        this.supportedMiniApps = list2;
        this.cloudProjectState = str2;
        this.uploadUrl = str3;
    }

    public ReplayConfig(boolean z, String str, List list, List list2, String str2, String str3, int i, d dVar) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? "ORIGINAL" : str, (i & 4) != 0 ? l.P("resize", "frame", "template", "draw", "replace") : list, (i & 8) != 0 ? EmptyList.INSTANCE : list2, (i & 16) != 0 ? C2031a2.e : str2, (i & 32) != 0 ? "" : str3);
    }

    public final boolean getApplyButtonEnabled() {
        return this.applyButtonEnabled;
    }

    public final String getCloudProjectState() {
        return this.cloudProjectState;
    }

    public final String getMonetizationScreenBehavior() {
        return this.monetizationScreenBehavior;
    }

    public final List<String> getSupportedMiniApps() {
        return this.supportedMiniApps;
    }

    public final List<String> getUnsupportedTools() {
        return this.unsupportedTools;
    }

    public final String getUploadUrl() {
        return this.uploadUrl;
    }
}
