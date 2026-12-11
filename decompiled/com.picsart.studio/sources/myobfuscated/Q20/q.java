package myobfuscated.Q20;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;

/* JADX INFO: loaded from: classes8.dex */
public final class q {
    public final TimelineView a;
    public final myobfuscated.G20.a b;
    public final myobfuscated.O20.a c;

    public q(TimelineView timelineView, myobfuscated.G20.a aVar, myobfuscated.O20.a aVar2) {
        myobfuscated.Rk0.j.j(aVar, "scroller");
        this.a = timelineView;
        this.b = aVar;
        this.c = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a.equals(qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && this.c.equals(qVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Options(view=" + this.a + ", scroller=" + this.b + ", checkTrimInProgress=" + this.c + ")";
    }
}
