package com.picsart.subscription;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4760t4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u000b\b\u0086\b\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\nJ.\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00042\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0019\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001a\u001a\u0004\b\u001b\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0018\u001a\u0004\b\u001c\u0010\n¨\u0006\u001f"}, d2 = {"Lcom/picsart/subscription/SwitcherTabs;", "Ljava/io/Serializable;", "", "id", "", "selected", X3.i.D0, "<init>", "(Ljava/lang/String;ZLjava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "()Z", "component3", "copy", "(Ljava/lang/String;ZLjava/lang/String;)Lcom/picsart/subscription/SwitcherTabs;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getId", "Z", "getSelected", "getTitle", "Companion", "myobfuscated/l60/t4", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SwitcherTabs implements Serializable {
    public static final C4760t4 Companion = new C4760t4();
    private static final long serialVersionUID = 1;
    private final String id;
    private final boolean selected;
    private final String title;

    public SwitcherTabs(String str, boolean z, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, X3.i.D0);
        this.id = str;
        this.selected = z;
        this.title = str2;
    }

    public static /* synthetic */ SwitcherTabs copy$default(SwitcherTabs switcherTabs, String str, boolean z, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = switcherTabs.id;
        }
        if ((i & 2) != 0) {
            z = switcherTabs.selected;
        }
        if ((i & 4) != 0) {
            str2 = switcherTabs.title;
        }
        return switcherTabs.copy(str, z, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getSelected() {
        return this.selected;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final SwitcherTabs copy(String id, boolean selected, String title) {
        myobfuscated.Rk0.j.j(id, "id");
        myobfuscated.Rk0.j.j(title, X3.i.D0);
        return new SwitcherTabs(id, selected, title);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SwitcherTabs)) {
            return false;
        }
        SwitcherTabs switcherTabs = (SwitcherTabs) other;
        return myobfuscated.Rk0.j.e(this.id, switcherTabs.id) && this.selected == switcherTabs.selected && myobfuscated.Rk0.j.e(this.title, switcherTabs.title);
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.title.hashCode() + (((this.id.hashCode() * 31) + (this.selected ? 1231 : 1237)) * 31);
    }

    public String toString() {
        return myobfuscated.A7.b.r(this.title, ")", myobfuscated.p1518o2.e.v("SwitcherTabs(id=", this.id, ", selected=", ", title=", this.selected));
    }
}
