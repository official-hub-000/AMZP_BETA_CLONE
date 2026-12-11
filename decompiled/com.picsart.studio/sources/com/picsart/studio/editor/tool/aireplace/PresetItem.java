package com.picsart.studio.editor.tool.aireplace;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p699cY.I;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0086\b\u0018\u0000 !2\u00020\u0001:\u0001\"B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000bJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000bJD\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001b\u001a\u0004\b\u001d\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001e\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001b\u001a\u0004\b\u001f\u0010\u000bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b \u0010\u000b¨\u0006#"}, d2 = {"Lcom/picsart/studio/editor/tool/aireplace/PresetItem;", "Ljava/io/Serializable;", "", "id", X3.i.K0, "styleText", "url", "badgeType", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/editor/tool/aireplace/PresetItem;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getId", "getText", "getStyleText", "getUrl", "getBadgeType", "Companion", "myobfuscated/cY/I", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PresetItem implements Serializable {
    public static final I Companion = new I();
    private static final long serialVersionUID = 1;
    private final String badgeType;
    private final String id;
    private final String styleText;
    private final String text;
    private final String url;

    public PresetItem(String str, String str2, String str3, String str4, String str5) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, X3.i.K0);
        myobfuscated.Rk0.j.j(str3, "styleText");
        myobfuscated.Rk0.j.j(str4, "url");
        this.id = str;
        this.text = str2;
        this.styleText = str3;
        this.url = str4;
        this.badgeType = str5;
    }

    public static /* synthetic */ PresetItem copy$default(PresetItem presetItem, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = presetItem.id;
        }
        if ((i & 2) != 0) {
            str2 = presetItem.text;
        }
        if ((i & 4) != 0) {
            str3 = presetItem.styleText;
        }
        if ((i & 8) != 0) {
            str4 = presetItem.url;
        }
        if ((i & 16) != 0) {
            str5 = presetItem.badgeType;
        }
        String str6 = str5;
        String str7 = str3;
        return presetItem.copy(str, str2, str7, str4, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getStyleText() {
        return this.styleText;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getBadgeType() {
        return this.badgeType;
    }

    public final PresetItem copy(String id, String text, String styleText, String url, String badgeType) {
        myobfuscated.Rk0.j.j(id, "id");
        myobfuscated.Rk0.j.j(text, X3.i.K0);
        myobfuscated.Rk0.j.j(styleText, "styleText");
        myobfuscated.Rk0.j.j(url, "url");
        return new PresetItem(id, text, styleText, url, badgeType);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PresetItem)) {
            return false;
        }
        PresetItem presetItem = (PresetItem) other;
        return myobfuscated.Rk0.j.e(this.id, presetItem.id) && myobfuscated.Rk0.j.e(this.text, presetItem.text) && myobfuscated.Rk0.j.e(this.styleText, presetItem.styleText) && myobfuscated.Rk0.j.e(this.url, presetItem.url) && myobfuscated.Rk0.j.e(this.badgeType, presetItem.badgeType);
    }

    public final String getBadgeType() {
        return this.badgeType;
    }

    public final String getId() {
        return this.id;
    }

    public final String getStyleText() {
        return this.styleText;
    }

    public final String getText() {
        return this.text;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.text), 31, this.styleText), 31, this.url);
        String str = this.badgeType;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        String str = this.id;
        String str2 = this.text;
        String str3 = this.styleText;
        String str4 = this.url;
        String str5 = this.badgeType;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PresetItem(id=", str, ", text=", str2, ", styleText=");
        myobfuscated.A7.b.B(sbS, str3, ", url=", str4, ", badgeType=");
        return myobfuscated.A7.b.r(str5, ")", sbS);
    }
}
