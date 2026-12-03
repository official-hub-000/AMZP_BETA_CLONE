package yc;

import android.view.View;
import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.motion.R;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class Z5b extends AbstractC2846d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final TimelineLayoutManager.j.EnumC0632j f79731n;
    private int rl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z5b(View view) {
        super(view);
        Intrinsics.checkNotNullParameter(view, "view");
        this.f79731n = TimelineLayoutManager.j.EnumC0632j.BACKGROUND;
        this.rl = -1;
    }

    @Override // yc.AbstractC2846d
    public int J2() {
        return this.rl;
    }

    @Override // yc.AbstractC2846d
    public TimelineLayoutManager.j.EnumC0632j Uo() {
        return this.f79731n;
    }

    @Override // yc.AbstractC2846d
    public void nr(Scene scene, SceneElement element, int i2, SceneThumbnailMaker sceneThumbnailMaker, List list, int i3, boolean z2) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(element, "element");
        this.rl = i2;
        if (z2) {
            View view = this.itemView;
            view.setBackgroundColor(view.getResources().getColor(R.color.L7_a10, null));
        } else {
            this.itemView.setBackgroundColor(0);
        }
        View view2 = this.itemView;
        TimelineLayoutManager.j jVar = new TimelineLayoutManager.j(element.getStartTime(), element.getEndTime(), 0, null, 0, 0, 60, null);
        jVar.mUb(i2);
        jVar.gh(TimelineLayoutManager.j.EnumC0632j.BACKGROUND);
        view2.setLayoutParams(jVar);
    }
}
