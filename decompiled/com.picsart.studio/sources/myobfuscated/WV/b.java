package myobfuscated.WV;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.picsart.studio.brushlib.view.DrawingView;
import java.util.HashMap;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final int d = Color.parseColor("#E5202C");
    public static HashMap e = new HashMap();
    public static final Object f = kotlin.collections.a.g(new Pair(10, "brushes/texture_1.ast"), new Pair(11, "brushes/texture_2.ast"), new Pair(12, "brushes/texture_3.ast"), new Pair(13, "brushes/texture_4.ast"), new Pair(14, "brushes/texture_5.ast"), new Pair(15, "brushes/texture_6.ast"), new Pair(16, "brushes/texture_7.ast"), new Pair(17, "brushes/texture_8.ast"), new Pair(18, "brushes/texture_9.ast"), new Pair(19, "brushes/texture_10.ast"), new Pair(20, "brushes/texture_11.ast"), new Pair(31, "brushes/texture_13.ast"), new Pair(32, "brushes/texture_14.ast"), new Pair(33, "brushes/texture_15.ast"), new Pair(34, "brushes/texture_16.ast"), new Pair(35, "brushes/texture_17.ast"), new Pair(29, "brushes/old_texture_18.ast"), new Pair(36, "brushes/texture_18.ast"), new Pair(37, "brushes/texture_19.ast"), new Pair(38, "brushes/texture_20.ast"), new Pair(39, "brushes/texture_21.ast"), new Pair(40, "brushes/texture_22.ast"), new Pair(30, "brushes/texture_23.ast"), new Pair(41, "brushes/texture_30.png"));
    public static final Object g = kotlin.collections.a.g(new Pair(0, new myobfuscated.VK.f(14)), new Pair(2, new myobfuscated.VK.f(19)), new Pair(7, new myobfuscated.VK.f(20)), new Pair(1, new myobfuscated.VK.f(21)), new Pair(4, new myobfuscated.VK.f(22)), new Pair(8, new myobfuscated.VK.f(23)), new Pair(5, new myobfuscated.VK.f(24)), new Pair(6, new myobfuscated.VK.f(25)), new Pair(21, new myobfuscated.VK.f(15)), new Pair(22, new myobfuscated.VK.f(16)), new Pair(23, new myobfuscated.VK.f(17)), new Pair(24, new myobfuscated.VK.f(18)));
    public static final Object h = kotlin.collections.a.g(new Pair(0, Integer.valueOf(R.drawable.line_marker_t_white)), new Pair(2, Integer.valueOf(R.drawable.line_emboss_t_white)), new Pair(7, Integer.valueOf(R.drawable.line_neon_t_white)), new Pair(1, Integer.valueOf(R.drawable.line_weblink_t_white)), new Pair(4, Integer.valueOf(R.drawable.line_drippy_t_white)), new Pair(8, Integer.valueOf(R.drawable.line_nightmare_t_white)), new Pair(5, Integer.valueOf(R.drawable.line_smoke_t_white)), new Pair(6, Integer.valueOf(R.drawable.line_smoke2_t_white)), new Pair(22, Integer.valueOf(R.drawable.texture_shape_brush_icon_white)), new Pair(23, Integer.valueOf(R.drawable.ic_drawing_text_brush)), new Pair(10, Integer.valueOf(R.drawable.texture_1_icon_white)), new Pair(11, Integer.valueOf(R.drawable.texture_2_icon_white)), new Pair(12, Integer.valueOf(R.drawable.texture_3_icon_white)), new Pair(13, Integer.valueOf(R.drawable.texture_4_icon_white)), new Pair(14, Integer.valueOf(R.drawable.texture_5_icon_white)), new Pair(15, Integer.valueOf(R.drawable.texture_6_icon_white)), new Pair(16, Integer.valueOf(R.drawable.texture_7_icon_white)), new Pair(17, Integer.valueOf(R.drawable.texture_8_icon_white)), new Pair(18, Integer.valueOf(R.drawable.texture_9_icon_white)), new Pair(19, Integer.valueOf(R.drawable.texture_10_icon_white)), new Pair(20, Integer.valueOf(R.drawable.texture_11_icon_white)), new Pair(31, Integer.valueOf(R.drawable.texture_13_icon_white)), new Pair(32, Integer.valueOf(R.drawable.texture_14_icon_white)), new Pair(33, Integer.valueOf(R.drawable.texture_15_icon_white)), new Pair(34, Integer.valueOf(R.drawable.texture_16_icon_white)), new Pair(35, Integer.valueOf(R.drawable.texture_17_icon_white)), new Pair(29, Integer.valueOf(R.drawable.old_texture_18_icon_white)), new Pair(36, Integer.valueOf(R.drawable.texture_18_icon_white)), new Pair(37, Integer.valueOf(R.drawable.texture_19_icon_white)), new Pair(38, Integer.valueOf(R.drawable.texture_20_icon_white)), new Pair(39, Integer.valueOf(R.drawable.texture_21_icon_white)), new Pair(40, Integer.valueOf(R.drawable.texture_22_icon_white)), new Pair(30, Integer.valueOf(R.drawable.texture_23_icon_white)));
    public Brush$BrushSettingsType a = Brush$BrushSettingsType.FULL;
    public float b = 1.0f;
    public DrawingView.DrawingMode c = DrawingView.DrawingMode.DRAW;

    public abstract b a();

    public abstract void b(Brush$Params brush$Params);

    public abstract void c(Stroke stroke, Canvas canvas);

    public abstract int d();

    public String e() {
        return toString();
    }

    public void f() {
    }

    public abstract void g(PorterDuffXfermode porterDuffXfermode);

    public final void h(DrawingView.DrawingMode drawingMode) {
        myobfuscated.Rk0.j.j(drawingMode, "value");
        this.c = drawingMode;
        g(drawingMode.getXfermode());
    }

    public abstract void i(Brush$Params brush$Params);

    public final void j(float f2) {
        this.b = f2;
        f();
    }
}
