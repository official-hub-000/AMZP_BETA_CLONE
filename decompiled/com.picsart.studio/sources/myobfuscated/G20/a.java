package myobfuscated.G20;

import android.widget.OverScroller;
import com.picsart.studio.editor.video.view.timeline.main.ScrollMode;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends OverScroller {
    public myobfuscated.P10.b a;
    public ScrollMode b;

    @Override // android.widget.OverScroller
    public final boolean computeScrollOffset() {
        myobfuscated.P10.b bVar;
        if (isFinished() && (bVar = this.a) != null) {
            bVar.invoke();
            this.a = null;
        }
        return super.computeScrollOffset();
    }
}
