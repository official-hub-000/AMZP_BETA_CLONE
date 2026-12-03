package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class l4Z implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RelativeLayout f13298n;
    public final ColorPickerWidget rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final RelativeLayout f13299t;

    private l4Z(RelativeLayout relativeLayout, ColorPickerWidget colorPickerWidget, RelativeLayout relativeLayout2) {
        this.f13298n = relativeLayout;
        this.rl = colorPickerWidget;
        this.f13299t = relativeLayout2;
    }

    public static l4Z n(View view) {
        ColorPickerWidget colorPickerWidget = (ColorPickerWidget) ViewBindings.n(view, R.id.mdzuv77kqb9aquud);
        if (colorPickerWidget == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.mdzuv77kqb9aquud)));
        }
        RelativeLayout relativeLayout = (RelativeLayout) view;
        return new l4Z(relativeLayout, colorPickerWidget, relativeLayout);
    }

    public static l4Z nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.fnbsu8g3tmsmo4p9, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static l4Z t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f13298n;
    }
}
