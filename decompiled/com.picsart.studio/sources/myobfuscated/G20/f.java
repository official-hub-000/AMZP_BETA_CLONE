package myobfuscated.G20;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ TimelineView b;

    public /* synthetic */ f(TimelineView timelineView, int i) {
        this.a = i;
        this.b = timelineView;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                TimelineView timelineView = this.b;
                timelineView.i(timelineView.g.getCurrY() - timelineView.i);
                a aVar = timelineView.g;
                timelineView.i = aVar.getCurrY();
                timelineView.h(aVar.getCurrX() - timelineView.h);
                timelineView.h = aVar.getCurrX();
                timelineView.requestLayout();
                break;
            case 1:
                this.b.y = true;
                break;
            case 2:
                this.b.performHapticFeedback(0);
                break;
            default:
                this.b.performHapticFeedback(0);
                break;
        }
        return w.a;
    }
}
