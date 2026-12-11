package com.picsart.studio.apiv3.model;

import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u000b\u0010\fR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u0005\u0010\u0010R\u001c\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u000e\"\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lcom/picsart/studio/apiv3/model/AdjustTool;", "", "id", "", X3.i.D0, "isPremium", "", "sliders", "", "Lcom/picsart/studio/apiv3/model/Slider;", "badge", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)V", "getId", "()Ljava/lang/String;", "getTitle", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getSliders", "()Ljava/util/List;", "getBadge", "setBadge", "(Ljava/lang/String;)V", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdjustTool {
    private String badge;

    @c("id")
    private final String id;

    @c("isPremium")
    private final Boolean isPremium;

    @c("sliders")
    private final List<Slider> sliders;

    @c(X3.i.D0)
    private final String title;

    public AdjustTool(String str, String str2, Boolean bool, List<Slider> list, String str3) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(list, "sliders");
        this.id = str;
        this.title = str2;
        this.isPremium = bool;
        this.sliders = list;
        this.badge = str3;
    }

    public final String getBadge() {
        return this.badge;
    }

    public final String getId() {
        return this.id;
    }

    public final List<Slider> getSliders() {
        return this.sliders;
    }

    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: isPremium, reason: from getter */
    public final Boolean getIsPremium() {
        return this.isPremium;
    }

    public final void setBadge(String str) {
        this.badge = str;
    }
}
