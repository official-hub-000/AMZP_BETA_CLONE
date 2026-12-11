package myobfuscated.p1619pV;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.R;
import java.util.HashSet;
import myobfuscated.A7.b;
import myobfuscated.p1502nn.c;
import myobfuscated.p815e60.e;
import myobfuscated.p815e60.f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {
    public static boolean a;
    public static final HashSet b = new HashSet();

    public static void a(int i, Context context, int i2) {
        f.f();
        context.getSharedPreferences("editor_tooltips", 0).edit().putInt("tooltip_shown_count_" + i + "_" + i2, 4).apply();
    }

    public static void b(int i, ViewGroup viewGroup, Context context) {
        f(i, 0, viewGroup, context, true, null, false, -1, -1, null);
    }

    public static void c(int i, int i2, ViewGroup viewGroup, Context context) {
        e(i, i2, viewGroup, context, null, false);
    }

    public static void d(int i, int i2, ViewGroup viewGroup, Context context, int i3, int i4) {
        f(i, i2, viewGroup, context, false, null, false, i3, i4, null);
    }

    public static void e(int i, int i2, ViewGroup viewGroup, Context context, View view, boolean z) {
        f(i, i2, viewGroup, context, false, view, z, -1, -1, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:103:0x02de  */
    /* JADX WARN: Code duplicated, block: B:126:0x0364  */
    /* JADX WARN: Code duplicated, block: B:129:0x036a  */
    /* JADX WARN: Code duplicated, block: B:130:0x0376  */
    /* JADX WARN: Code duplicated, block: B:131:0x037e  */
    /* JADX WARN: Code duplicated, block: B:133:0x0382  */
    /* JADX WARN: Code duplicated, block: B:134:0x038d  */
    /* JADX WARN: Code duplicated, block: B:135:0x0398  */
    /* JADX WARN: Code duplicated, block: B:136:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:137:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:96:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:99:0x02c8  */
    /* JADX WARN: Switch 'out' block B:94:0x02bf for B:75:0x0223 already processed. Defaulting to fallback option. */
    public static void f(final int i, final int i2, ViewGroup viewGroup, final Context context, boolean z, View view, boolean z2, int i3, int i4, Runnable runnable) {
        f fVar;
        if (context == null || viewGroup == null || a) {
            return;
        }
        if (!z) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("editor_tooltips", 0);
            String strN = b.n("tooltip_shown_count_", i, "_", i2);
            int i5 = sharedPreferences.getInt(strN, 0);
            if (i5 < 3) {
                Integer numValueOf = Integer.valueOf(i2);
                HashSet hashSet = b;
                if (!hashSet.contains(numValueOf)) {
                    hashSet.add(Integer.valueOf(i2));
                    sharedPreferences.edit().putInt(strN, i5 + 1).apply();
                    fVar = new f(context, viewGroup);
                    fVar.setDismissListener(runnable);
                    fVar.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.pV.n
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i6 = i2;
                            o.a(i, context, i6);
                        }
                    });
                }
            }
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        fVar = new f(context, viewGroup);
        fVar.setDismissListener(runnable);
        fVar.setOnClickListener(new c(fVar, 8));
        if (i == 2) {
            switch (i2) {
                case 21:
                case 25:
                    fVar.setTitle(context.getString(R.string.tooltips_select_area));
                    break;
                case 22:
                    fVar.setTitle(context.getString(R.string.tooltips_tap_to_modify));
                    break;
                case 23:
                    fVar.setTitle(context.getString(R.string.tooltips_select_to_add));
                    break;
                case 24:
                    fVar.setTitle(context.getString(R.string.tooltips_deselect_area));
                    break;
            }
        } else if (i == 3) {
            switch (i2) {
                case 31:
                    fVar.setTitle(context.getString(R.string.tooltips_brush_to_warp));
                    break;
                case 32:
                    fVar.setTitle(context.getString(R.string.tooltips_tap_for_settings));
                    break;
                case 33:
                    fVar.setTitle(context.getString(R.string.tooltips_tap_to_preserve));
                    break;
                case 34:
                    fVar.setTitle(context.getString(R.string.tooltips_brush_to_preserve));
                    break;
                case 35:
                    fVar.setTitle(context.getString(R.string.tooltips_tap_and_hold));
                    break;
            }
        } else if (i == 4) {
            if (i2 != 41) {
                fVar.setTitle(context.getString(R.string.tooltips_select_area));
            } else if (i2 == 42) {
                fVar.setTitle(context.getString(R.string.tooltips_drag_selection));
            }
        } else if (i != 7) {
            if (i == 8) {
                switch (i2) {
                    case 81:
                        fVar.setTitle(context.getString(R.string.tooltips_select_clone_area));
                        break;
                    case 82:
                        fVar.setTitle(context.getString(R.string.tooltips_brush_to_clone));
                        break;
                    case 83:
                        fVar.setTitle(context.getString(R.string.tooltips_tap_for_settings));
                        break;
                    case 84:
                        fVar.setTitle(context.getString(R.string.tooltips_tap_to_reselect));
                        break;
                }
            } else if (i != 9) {
                if (i == 17) {
                    if (i2 != 171) {
                        fVar.setTitle(context.getString(R.string.tooltips_select_area));
                    } else if (i2 == 172) {
                        fVar.setTitle(context.getString(R.string.tooltip_dispersion_tap_to_disperse));
                    }
                    if (i2 == 211) {
                        fVar.setTitle(context.getString(R.string.editor_brush_to_remove));
                    }
                } else if (i == 114) {
                    fVar.setTitle(context.getString(R.string.tooltips_recent_edits_saved));
                } else if (i == 222) {
                    fVar.setTitle(context.getString(R.string.video_editor_music_added));
                } else if (i != 223) {
                    switch (i) {
                        case 11:
                            switch (i2) {
                                case 112:
                                    fVar.setTitle(context.getString(R.string.tooltips_save_and_continue));
                                    break;
                                case 113:
                                    fVar.setTitle(context.getString(R.string.tooltips_tap_for_settings));
                                    break;
                                case INVALID_INDEX_URL_VALUE:
                                    fVar.setTitle(context.getString(R.string.tooltips_brush_off_effect));
                                    break;
                                case GZIP_ENCODE_ERROR_VALUE:
                                    fVar.setTitle(context.getString(R.string.effect_refine_effect));
                                    break;
                            }
                            break;
                        case 12:
                            if (i2 == 121) {
                                fVar.setTitle(context.getString(R.string.gif_editor_title));
                            }
                            break;
                        case 13:
                            switch (i2) {
                                case OMSDK_JS_WRITE_FAILED_VALUE:
                                    fVar.setTitle(context.getString(R.string.tooltip_tap_to_cut_out));
                                    break;
                                case INVALID_CONFIG_RESPONSE_VALUE:
                                    fVar.setTitle(context.getString(R.string.tools_select_matching_object));
                                    break;
                                case PRIVACY_URL_ERROR_VALUE:
                                    fVar.setTitle(context.getString(R.string.editor_outline_to_cut));
                                    break;
                                case TPAT_RETRY_FAILED_VALUE:
                                    fVar.setTitle(context.getString(R.string.tools_refine_selection));
                                    break;
                            }
                            if (i2 != 171) {
                                fVar.setTitle(context.getString(R.string.tooltips_select_area));
                            } else if (i2 == 172) {
                                fVar.setTitle(context.getString(R.string.tooltip_dispersion_tap_to_disperse));
                            }
                            if (i2 == 211) {
                                fVar.setTitle(context.getString(R.string.editor_brush_to_remove));
                            }
                            break;
                        default:
                            switch (i) {
                                case 20:
                                    switch (i2) {
                                        case 201:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_brush_eyes_lips));
                                            break;
                                        case 202:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_brush_hair_color));
                                            break;
                                        case 203:
                                            fVar.setTitle(context.getString(R.string.onboarding_tooltip_adjust_hair_color));
                                            break;
                                        case 204:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_brush_skin_tone));
                                            break;
                                        case 205:
                                            fVar.setTitle(context.getString(R.string.onboarding_tooltip_adjust_skin_tone));
                                            break;
                                        case 206:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_tap_on_blemishes));
                                            break;
                                        case 207:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_brush_fix_skin));
                                            break;
                                        case INVALID_BID_PAYLOAD_VALUE:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_brush_smooth_skin));
                                            break;
                                        case INVALID_JSON_BID_PAYLOAD_VALUE:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_brush_teeth_sparkle));
                                            break;
                                        case AD_NOT_LOADED_VALUE:
                                        case INVALID_ADUNIT_BID_PAYLOAD_VALUE:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_drag_eye_focus));
                                            break;
                                        case 211:
                                        case INVALID_GZIP_BID_PAYLOAD_VALUE:
                                            fVar.setTitle(context.getString(R.string.onboarding_toast_change_eye_shape));
                                            break;
                                        case PLACEMENT_SLEEP_VALUE:
                                            fVar.setTitle(context.getString(R.string.onboarding_tooltip_change_eye_color));
                                            break;
                                        case MRAID_JS_DOES_NOT_EXIST_VALUE:
                                        case MRAID_JS_COPY_FAILED_VALUE:
                                        case AD_RESPONSE_RETRY_AFTER_VALUE:
                                            fVar.setTitle(context.getString(R.string.beautify_tap_auto_apply));
                                            break;
                                        case AD_LOAD_FAIL_RETRY_AFTER_VALUE:
                                            fVar.setTitle(context.getString(R.string.beautify_remove_blemishes));
                                            break;
                                    }
                                    break;
                                case 21:
                                    if (i2 == 211) {
                                        fVar.setTitle(context.getString(R.string.editor_brush_to_remove));
                                    }
                                    break;
                                case 22:
                                    switch (i2) {
                                        case 31:
                                            fVar.setTitle(context.getString(R.string.tooltips_brush_to_warp));
                                            break;
                                        case 32:
                                            fVar.setTitle(context.getString(R.string.tooltips_tap_for_settings));
                                            break;
                                        case 33:
                                            fVar.setTitle(context.getString(R.string.tooltips_tap_to_preserve));
                                            break;
                                        case 34:
                                            fVar.setTitle(context.getString(R.string.tooltips_brush_to_preserve));
                                            break;
                                        case 35:
                                            fVar.setTitle(context.getString(R.string.tooltips_tap_and_hold));
                                            break;
                                    }
                                    break;
                                case 23:
                                    if (i2 == 225) {
                                        fVar.setTitle(context.getString(R.string.drawing_reselect_shape));
                                    } else if (i2 == 226) {
                                        fVar.setTitle(context.getString(R.string.drawing_apply_shape));
                                    }
                                    if (i2 != 41) {
                                        fVar.setTitle(context.getString(R.string.tooltips_select_area));
                                    } else if (i2 == 42) {
                                        fVar.setTitle(context.getString(R.string.tooltips_drag_selection));
                                    }
                                    break;
                                default:
                                    switch (i) {
                                        case 61:
                                            fVar.setTitle(context.getString(R.string.add_objects_saved_my_stickers));
                                            break;
                                        case 62:
                                            fVar.setTitle(context.getString(R.string.face_selection_manual_selection));
                                            fVar.getTitleTextView().setSingleLine(false);
                                            fVar.getTitleTextView().setMaxWidth(myobfuscated.Cl0.b.l(275.0f));
                                            break;
                                        case 63:
                                            fVar.setTitle(context.getString(R.string.face_selection_eraser_tool));
                                            fVar.getTitleTextView().setSingleLine(false);
                                            fVar.getTitleTextView().setMaxWidth(myobfuscated.Cl0.b.l(275.0f));
                                            break;
                                        case 64:
                                            fVar.setTitle(context.getString(R.string.beautify_need_see_face));
                                            break;
                                        case 65:
                                            fVar.setTitle(context.getString(R.string.editor_error_message_unavailable_offline));
                                            fVar.getTitleTextView().setSingleLine(false);
                                            break;
                                        case 66:
                                            fVar.setTitle(context.getString(R.string.editor_error_message_restore));
                                            fVar.getTitleTextView().setSingleLine(false);
                                            break;
                                        default:
                                            switch (i) {
                                                case AD_RESPONSE_EMPTY_VALUE:
                                                    fVar.setTitle(context.getString(R.string.beautify_no_skin_detected));
                                                    break;
                                                case AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE:
                                                    fVar.setTitle(context.getString(R.string.beautify_no_hair_detected));
                                                    break;
                                                case AD_RESPONSE_TIMED_OUT_VALUE:
                                                    fVar.setTitle(context.getString(R.string.beautify_no_teeth_detected));
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    fVar.setTitle(context.getString(R.string.video_editor_music_removed));
                }
            } else if (i2 == 91) {
                fVar.setTitle(context.getString(R.string.tooltips_drag_to_select_color));
            } else if (i2 == 92) {
                fVar.setTitle(context.getString(R.string.tooltips_tap_to_select_color));
            }
        } else if (i2 == 71) {
            fVar.setTitle(context.getString(R.string.tooltips_brush_off_clipart));
        } else if (i2 == 72) {
            fVar.setTitle(context.getString(R.string.tooltips_brush_off_photo));
        }
        fVar.setDismissFromOutside(true);
        if (view != null) {
            fVar.setAnchorView(view);
            fVar.setTooltipPosition(z2 ? 8 : 7);
            fVar.setArrowPosition(z2 ? 1 : 4);
        }
        if (i3 == -1 || i4 == -1) {
            fVar.h();
        } else {
            fVar.setArrowPosition(z2 ? 1 : 4);
            fVar.post(new e(fVar, i3, i4));
        }
    }

    public static void g() {
        b.clear();
    }
}
