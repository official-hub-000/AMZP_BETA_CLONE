package defpackage;

import com.aurea.editor.R;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class i60 {
    public static final List a = ue6.C("Preset Bounce", "Preset Entrada suave", "Preset Revelar", "Preset Deslizar", "Preset Entrada rápida", "Preset Salto elástico", "Preset Salto por palavra", "Preset Movimento suave", "Onda de contorno", "Digitação reversa", "Palavras em sequência", "Cintilação", "Legenda suave", "Legenda luminosa", "Text Explosion", "Salto suave");
    public static final List b = ue6.C(Integer.valueOf(R.string.tp_m_type_in), Integer.valueOf(R.string.tp_m_decode), Integer.valueOf(R.string.tp_m_uncensor), Integer.valueOf(R.string.tp_m_password), Integer.valueOf(R.string.tp_m_title_spread), Integer.valueOf(R.string.tp_m_fade_up), Integer.valueOf(R.string.tp_m_wave), Integer.valueOf(R.string.tp_m_spin), Integer.valueOf(R.string.tp_m_scale_word), Integer.valueOf(R.string.tp_m_scale_out), Integer.valueOf(R.string.app_text_preset_smooth_bounce));
    public static final List c = ue6.C(Integer.valueOf(R.string.tp_title_cascade), Integer.valueOf(R.string.tp_title_tracking), Integer.valueOf(R.string.tp_title_bar), Integer.valueOf(R.string.tp_title_return), Integer.valueOf(R.string.tp_title_crossfade), Integer.valueOf(R.string.tp_title_split), Integer.valueOf(R.string.tp_title_orbit));
    public static final ur2 d = new ur2(11, 18, 1);
    public static final List e = ue6.C(Integer.valueOf(R.string.app_text_preset_bounce), Integer.valueOf(R.string.app_text_preset_soft_in), Integer.valueOf(R.string.app_text_preset_reveal), Integer.valueOf(R.string.app_text_preset_slide), Integer.valueOf(R.string.app_text_preset_fast_in), Integer.valueOf(R.string.app_text_preset_elastic), Integer.valueOf(R.string.app_text_preset_word_jump), Integer.valueOf(R.string.app_text_preset_smooth));
    public static final List f;
    public static final List g;
    public static final Map h;

    static {
        Integer numValueOf = Integer.valueOf(R.string.pack_text_0);
        Integer numValueOf2 = Integer.valueOf(R.string.pack_text_1);
        Integer numValueOf3 = Integer.valueOf(R.string.pack_text_2);
        Integer numValueOf4 = Integer.valueOf(R.string.pack_text_3);
        Integer numValueOf5 = Integer.valueOf(R.string.pack_text_4);
        Integer numValueOf6 = Integer.valueOf(R.string.pack_text_5);
        f = ue6.C(numValueOf, numValueOf2, numValueOf3, numValueOf4, numValueOf5, numValueOf6, Integer.valueOf(R.string.app_text_preset_explosion), Integer.valueOf(R.string.app_text_preset_smooth_bounce_classic));
        g = ue6.C(Integer.valueOf(R.string.pn_pop), Integer.valueOf(R.string.pn_textpreset_bounce), Integer.valueOf(R.string.pn_textpreset_slide), Integer.valueOf(R.string.panel_escala), Integer.valueOf(R.string.pn_textpreset_appear), Integer.valueOf(R.string.panel_desfoque), Integer.valueOf(R.string.pn_textpreset_word_highlight), Integer.valueOf(R.string.pn_karaoke), Integer.valueOf(R.string.pn_textpreset_typewriter), Integer.valueOf(R.string.pn_textpreset_wave), Integer.valueOf(R.string.pn_textpreset_elastic));
        h = r93.X(new yw3(r64.f, ue6.C(Integer.valueOf(R.string.app_preset_anim_appear), Integer.valueOf(R.string.app_preset_anim_vanish), Integer.valueOf(R.string.app_preset_anim_enter_left), Integer.valueOf(R.string.app_preset_anim_rise), Integer.valueOf(R.string.app_preset_anim_zoom_in), Integer.valueOf(R.string.app_preset_anim_pulse), Integer.valueOf(R.string.app_preset_anim_spin_in))), new yw3(r64.T, ue6.C(Integer.valueOf(R.string.app_preset_curve_cubic), Integer.valueOf(R.string.app_preset_curve_strong_inout), Integer.valueOf(R.string.app_preset_curve_expo_out), Integer.valueOf(R.string.app_preset_curve_expo_in), Integer.valueOf(R.string.app_preset_curve_back_out), Integer.valueOf(R.string.app_preset_curve_back_in))), new yw3(r64.d, ue6.C(Integer.valueOf(R.string.app_preset_fx_soft_blur), Integer.valueOf(R.string.app_preset_fx_focus_in), Integer.valueOf(R.string.app_preset_fx_neon_glow), Integer.valueOf(R.string.app_preset_fx_bw), Integer.valueOf(R.string.app_preset_fx_strong_contrast), Integer.valueOf(R.string.app_preset_fx_sepia), Integer.valueOf(R.string.app_preset_fx_dream), Integer.valueOf(R.string.app_preset_fx_turbulence), 0, 0, 0, 0, Integer.valueOf(R.string.app_preset_fx_luma_in), Integer.valueOf(R.string.app_preset_fx_luma_out))), new yw3(r64.S, ue6.C(Integer.valueOf(R.string.app_preset_caption_viral), Integer.valueOf(R.string.app_preset_caption_karaoke), Integer.valueOf(R.string.app_preset_caption_subtle), numValueOf5, numValueOf6)));
    }

    public static final boolean a(q64 q64Var, boolean z) {
        int iIntValue;
        q64Var.getClass();
        Integer num = q64Var.f;
        if (num != null && (iIntValue = num.intValue()) != 26) {
            ur2 ur2Var = d;
            int i = ur2Var.a;
            if (iIntValue > ur2Var.b || i > iIntValue) {
                if (iIntValue >= 1000) {
                    return !z;
                }
                return z;
            }
        }
        return true;
    }
}
