package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kt0 implements pc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ kt0(int i) {
        this.a = i;
    }

    private final Object d() {
        HashMap map = new HashMap(9660);
        ar1.L(map, "aurea.transform", 0, new int[]{R.string.fx_pivo});
        ar1.L(map, "aurea.transform", 1, new int[]{R.string.fx_posicao});
        ar1.L(map, "aurea.transform", 2, new int[]{R.string.fxl_scale});
        ar1.L(map, "aurea.transform", 3, new int[]{R.string.fx_rotacao});
        ar1.L(map, "aurea.transform", 4, new int[]{R.string.fxl_opacity});
        ar1.L(map, "aurea.transform", 5, new int[]{R.string.fxl_skew});
        ar1.L(map, "aurea.transform", 6, new int[]{R.string.fxl_skew_axis});
        ar1.L(map, "aurea.color.cube_lut", 0, new int[]{R.string.core2_fx_cube_file});
        ar1.L(map, "aurea.color.cube_lut", 1, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.color.exposure", 0, new int[]{R.string.fxl_exposure});
        ar1.L(map, "aurea.color.exposure", 1, new int[]{R.string.fx_compensacao});
        ar1.L(map, "aurea.color.exposure", 2, new int[]{R.string.fx_tons_medios});
        ar1.L(map, "aurea.color.exposure", 3, new int[]{R.string.fx_aplicar_em, R.string.fxo_linear_light, R.string.fxo_encoded_value});
        ar1.L(map, "aurea.color.exposure", 4, new int[]{R.string.fxl_channels, R.string.fxo_master, R.string.fxo_individual_channels});
        ar1.L(map, "aurea.color.exposure", 5, new int[]{R.string.fxl_red_exposure});
        ar1.L(map, "aurea.color.exposure", 6, new int[]{R.string.fxl_red_offset});
        ar1.L(map, "aurea.color.exposure", 7, new int[]{R.string.fxl_red_gamma});
        ar1.L(map, "aurea.color.exposure", 8, new int[]{R.string.fxl_green_exposure});
        ar1.L(map, "aurea.color.exposure", 9, new int[]{R.string.fxl_green_offset});
        ar1.L(map, "aurea.color.exposure", 10, new int[]{R.string.fxl_green_gamma});
        ar1.L(map, "aurea.color.exposure", 11, new int[]{R.string.fxl_blue_exposure});
        ar1.L(map, "aurea.color.exposure", 12, new int[]{R.string.fxl_blue_offset});
        ar1.L(map, "aurea.color.exposure", 13, new int[]{R.string.fxl_blue_gamma});
        ar1.L(map, "aurea.color.brightness_contrast", 0, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.color.brightness_contrast", 1, new int[]{R.string.fxl_roto_contrast});
        ar1.L(map, "aurea.color.saturation", 0, new int[]{R.string.fx_saturacao});
        ar1.L(map, "aurea.color.tint", 0, new int[]{R.string.fx_cor_sombras});
        ar1.L(map, "aurea.color.tint", 1, new int[]{R.string.fx_cor_luzes});
        ar1.L(map, "aurea.color.tint", 2, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.color.duotone", 0, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.color.duotone", 1, new int[]{R.string.fx_cor_sombras});
        ar1.L(map, "aurea.color.duotone", 2, new int[]{R.string.fx_cor_luzes});
        ar1.L(map, "aurea.color.duotone", 3, new int[]{R.string.fx_limiar});
        ar1.L(map, "aurea.color.duotone", 4, new int[]{R.string.fxl_softness});
        ar1.L(map, "aurea.color.duotone", 5, new int[]{R.string.fxl_invert_tones});
        ar1.L(map, "aurea.color.duotone", 6, new int[]{R.string.fxl_mask_layer});
        ar1.L(map, "aurea.color.duotone", 7, new int[]{R.string.fxl_mask_channel, R.string.fxo_luminance, R.string.fxo_alpha_2});
        ar1.L(map, "aurea.color.duotone", 8, new int[]{R.string.fxl_mask_blur});
        ar1.L(map, "aurea.color.duotone", 9, new int[]{R.string.fxl_invert_mask_2});
        ar1.L(map, "aurea.color.quadtone", 0, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.color.quadtone", 1, new int[]{R.string.fx_cor_sombras});
        ar1.L(map, "aurea.color.quadtone", 2, new int[]{R.string.fxl_darks_color});
        ar1.L(map, "aurea.color.quadtone", 3, new int[]{R.string.fxl_lights_color});
        ar1.L(map, "aurea.color.quadtone", 4, new int[]{R.string.fx_cor_luzes});
        ar1.L(map, "aurea.color.quadtone", 5, new int[]{R.string.fxl_shadows_threshold});
        ar1.L(map, "aurea.color.quadtone", 6, new int[]{R.string.fxl_darks_threshold});
        ar1.L(map, "aurea.color.quadtone", 7, new int[]{R.string.fxl_lights_threshold});
        ar1.L(map, "aurea.color.quadtone", 8, new int[]{R.string.fxl_highlights_threshold});
        ar1.L(map, "aurea.color.quadtone", 9, new int[]{R.string.fxl_softness});
        ar1.L(map, "aurea.color.quadtone", 10, new int[]{R.string.fxl_shadows_softness});
        ar1.L(map, "aurea.color.quadtone", 11, new int[]{R.string.fxl_midtones_softness});
        ar1.L(map, "aurea.color.quadtone", 12, new int[]{R.string.fxl_highlights_softness});
        ar1.L(map, "aurea.color.quadtone", 13, new int[]{R.string.fxl_mask_layer});
        ar1.L(map, "aurea.color.quadtone", 14, new int[]{R.string.fxl_mask_channel, R.string.fxo_luminance, R.string.fxo_alpha_2});
        ar1.L(map, "aurea.color.quadtone", 15, new int[]{R.string.fxl_mask_blur});
        ar1.L(map, "aurea.color.quadtone", 16, new int[]{R.string.fxl_invert_mask_2});
        ar1.L(map, "aurea.color.matrix", 0, new int[]{R.string.fx_matrix_rr});
        ar1.L(map, "aurea.color.matrix", 1, new int[]{R.string.fx_matrix_rg});
        ar1.L(map, "aurea.color.matrix", 2, new int[]{R.string.fx_matrix_rb});
        ar1.L(map, "aurea.color.matrix", 3, new int[]{R.string.fx_matrix_ro});
        ar1.L(map, "aurea.color.matrix", 4, new int[]{R.string.fx_matrix_gr});
        ar1.L(map, "aurea.color.matrix", 5, new int[]{R.string.fx_matrix_gg});
        ar1.L(map, "aurea.color.matrix", 6, new int[]{R.string.fx_matrix_gb});
        ar1.L(map, "aurea.color.matrix", 7, new int[]{R.string.fx_matrix_go});
        ar1.L(map, "aurea.color.matrix", 8, new int[]{R.string.fx_matrix_br});
        ar1.L(map, "aurea.color.matrix", 9, new int[]{R.string.fx_matrix_bg});
        ar1.L(map, "aurea.color.matrix", 10, new int[]{R.string.fx_matrix_bb});
        ar1.L(map, "aurea.color.matrix", 11, new int[]{R.string.fx_matrix_bo});
        ar1.L(map, "aurea.color.levels", 0, new int[]{R.string.fx_ponto_preto});
        ar1.L(map, "aurea.color.levels", 1, new int[]{R.string.fx_ponto_branco});
        ar1.L(map, "aurea.color.levels", 2, new int[]{R.string.fx_tons_medios});
        ar1.L(map, "aurea.color.levels", 3, new int[]{R.string.fxl_output_black});
        ar1.L(map, "aurea.color.levels", 4, new int[]{R.string.fxl_output_white});
        ar1.L(map, "aurea.color.levels", 5, new int[]{R.string.fx_canal, R.string.fxo_rgb, R.string.fx_vermelho_c031, R.string.fx_verde_14e6, R.string.fx_azul_582d, R.string.fxo_alpha_2});
        ar1.L(map, "aurea.color.levels", 6, new int[]{R.string.fxl_clip_to_output_black});
        ar1.L(map, "aurea.color.levels", 7, new int[]{R.string.fxl_clip_to_output_white});
        ar1.L(map, "aurea.color.curves", 0, new int[]{R.string.fxl_curve});
        ar1.L(map, "aurea.color.fill", 0, new int[]{R.string.fx_cor});
        ar1.L(map, "aurea.color.fill", 1, new int[]{R.string.fx_opacidade});
        ar1.L(map, "aurea.color.balance_hls", 0, new int[]{R.string.fx_matiz});
        ar1.L(map, "aurea.color.balance_hls", 1, new int[]{R.string.fx_luminosidade});
        ar1.L(map, "aurea.color.balance_hls", 2, new int[]{R.string.fx_saturacao});
        ar1.L(map, "aurea.color.space_transform", 0, new int[]{R.string.fxl_input_space, R.string.fxo_linear_rec_709, R.string.fxo_srgb, R.string.fxo_rec_709_oetf, R.string.fxo_linear_display_p3, R.string.fxo_display_p3, R.string.fxo_linear_rec_2020, R.string.fxo_rec_2020_oetf, R.string.fxo_acescg, R.string.fxo_acescct, R.string.fxo_aces2065_1});
        ar1.L(map, "aurea.color.space_transform", 1, new int[]{R.string.fxl_output_space, R.string.fxo_linear_rec_709, R.string.fxo_srgb, R.string.fxo_rec_709_oetf, R.string.fxo_linear_display_p3, R.string.fxo_display_p3, R.string.fxo_linear_rec_2020, R.string.fxo_rec_2020_oetf, R.string.fxo_acescg, R.string.fxo_acescct, R.string.fxo_aces2065_1});
        ar1.L(map, "aurea.color.space_transform", 2, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.light.exposure_streaks", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.light.exposure_streaks", 1, new int[]{R.string.fxl_start_distance});
        ar1.L(map, "aurea.light.exposure_streaks", 2, new int[]{R.string.fxl_end_distance});
        ar1.L(map, "aurea.light.exposure_streaks", 3, new int[]{R.string.fxl_start_rotation});
        ar1.L(map, "aurea.light.exposure_streaks", 4, new int[]{R.string.fxl_end_rotation});
        ar1.L(map, "aurea.light.exposure_streaks", 5, new int[]{R.string.fxl_start_offset});
        ar1.L(map, "aurea.light.exposure_streaks", 6, new int[]{R.string.fxl_end_offset});
        ar1.L(map, "aurea.light.exposure_streaks", 7, new int[]{R.string.fxl_exposure_bias});
        ar1.L(map, "aurea.light.exposure_streaks", 8, new int[]{R.string.fxl_trails_brightness});
        ar1.L(map, "aurea.light.exposure_streaks", 9, new int[]{R.string.fx_limiar});
        ar1.L(map, "aurea.light.exposure_streaks", 10, new int[]{R.string.fxl_threshold_color});
        ar1.L(map, "aurea.light.exposure_streaks", 11, new int[]{R.string.fxl_shadows_blend});
        ar1.L(map, "aurea.light.exposure_streaks", 12, new int[]{R.string.fxl_highlights_blend});
        ar1.L(map, "aurea.light.exposure_streaks", 13, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.light.exposure_streaks", 14, new int[]{R.string.fxl_alpha_influence});
        ar1.L(map, "aurea.light.exposure_streaks", 15, new int[]{R.string.fxl_combine, R.string.fxo_add_2, R.string.fxo_screen});
        ar1.L(map, "aurea.light.exposure_streaks", 16, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.gaussian", 0, new int[]{R.string.fx_intensidade});
        ar1.L(map, "aurea.blur.gaussian", 1, new int[]{R.string.fx_direcao, R.string.fxo_horizontal_and_vertical, R.string.fxo_horizontal, R.string.fxo_vertical});
        ar1.L(map, "aurea.blur.gaussian", 2, new int[]{R.string.fx_esticar_bordas});
        ar1.L(map, "aurea.blur.sharpen", 0, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.blur.sharpen_reference", 0, new int[]{R.string.fxl_sharpen_amount});
        ar1.L(map, "aurea.blur.zoom", 0, new int[]{R.string.fx_centro});
        ar1.L(map, "aurea.blur.zoom", 1, new int[]{R.string.fx_intensidade});
        ar1.L(map, "aurea.blur.zoom", 2, new int[]{R.string.fx_esticar_bordas});
        ar1.L(map, "aurea.blur.zoom", 3, new int[]{R.string.fx_mistura});
        ar1.L(map, "aurea.blur.zoom", 4, new int[]{R.string.fxl_mode, R.string.fxo_normal, R.string.fxo_brighter, R.string.fxo_darker_2});
        ar1.L(map, "aurea.blur.chromatic_zoom", 0, new int[]{R.string.fx_centro});
        ar1.L(map, "aurea.blur.chromatic_zoom", 1, new int[]{R.string.fx_intensidade});
        ar1.L(map, "aurea.blur.chromatic_zoom", 2, new int[]{R.string.fx_esticar_bordas});
        ar1.L(map, "aurea.blur.chromatic_zoom", 3, new int[]{R.string.fx_mistura});
        ar1.L(map, "aurea.blur.chromatic_zoom", 4, new int[]{R.string.fxl_rgb_separation});
        ar1.L(map, "aurea.blur.chromatic_zoom", 5, new int[]{R.string.fxl_adaptive_sampling});
        ar1.L(map, "aurea.blur.photographic", 0, new int[]{R.string.fxl_blur});
        ar1.L(map, "aurea.blur.photographic", 1, new int[]{R.string.fxl_relative_width_x});
        ar1.L(map, "aurea.blur.photographic", 2, new int[]{R.string.fxl_relative_width_y});
        ar1.L(map, "aurea.blur.photographic", 3, new int[]{R.string.fxl_blur_shape, R.string.fxo_gaussian, R.string.fx_name_box_wipe, R.string.fxo_triangle_2});
        ar1.L(map, "aurea.blur.photographic", 4, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.photographic", 5, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.photographic", 6, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.photographic", 7, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.photographic", 8, new int[]{R.string.fxl_opacity_scale});
        ar1.L(map, "aurea.blur.rgb_channels", 0, new int[]{R.string.fxl_blur});
        ar1.L(map, "aurea.blur.rgb_channels", 1, new int[]{R.string.fxl_relative_width_x});
        ar1.L(map, "aurea.blur.rgb_channels", 2, new int[]{R.string.fxl_relative_width_y});
        ar1.L(map, "aurea.blur.rgb_channels", 3, new int[]{R.string.fxl_blur_shape, R.string.fxo_gaussian, R.string.fx_name_box_wipe, R.string.fxo_triangle_2});
        ar1.L(map, "aurea.blur.rgb_channels", 4, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.rgb_channels", 5, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.rgb_channels", 6, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.rgb_channels", 7, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.rgb_channels", 8, new int[]{R.string.fxl_red_blur});
        ar1.L(map, "aurea.blur.rgb_channels", 9, new int[]{R.string.fxl_green_blur});
        ar1.L(map, "aurea.blur.rgb_channels", 10, new int[]{R.string.fxl_blue_blur});
        ar1.L(map, "aurea.blur.rgb_channels", 11, new int[]{R.string.fxl_alpha_blur});
        ar1.L(map, "aurea.blur.chroma_luma", 0, new int[]{R.string.fxl_chroma_blur});
        ar1.L(map, "aurea.blur.chroma_luma", 1, new int[]{R.string.fxl_relative_width_x});
        ar1.L(map, "aurea.blur.chroma_luma", 2, new int[]{R.string.fxl_relative_width_y});
        ar1.L(map, "aurea.blur.chroma_luma", 3, new int[]{R.string.fxl_blur_shape, R.string.fxo_gaussian, R.string.fx_name_box_wipe, R.string.fxo_triangle_2});
        ar1.L(map, "aurea.blur.chroma_luma", 4, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.chroma_luma", 5, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.chroma_luma", 6, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.chroma_luma", 7, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.chroma_luma", 8, new int[]{R.string.fxl_luma_blur});
        ar1.L(map, "aurea.blur.chroma_luma", 9, new int[]{R.string.fxl_chroma_scale});
        ar1.L(map, "aurea.blur.chroma_luma", 10, new int[]{R.string.fxl_luma_scale});
        ar1.L(map, "aurea.blur.soft_focus", 0, new int[]{R.string.fxl_blur});
        ar1.L(map, "aurea.blur.soft_focus", 1, new int[]{R.string.fxl_relative_width_x});
        ar1.L(map, "aurea.blur.soft_focus", 2, new int[]{R.string.fxl_relative_width_y});
        ar1.L(map, "aurea.blur.soft_focus", 3, new int[]{R.string.fxl_blur_shape, R.string.fxo_gaussian, R.string.fx_name_box_wipe, R.string.fxo_triangle_2});
        ar1.L(map, "aurea.blur.soft_focus", 4, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.soft_focus", 5, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.soft_focus", 6, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.soft_focus", 7, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.soft_focus", 8, new int[]{R.string.fxl_blend_with_blur});
        ar1.L(map, "aurea.blur.edge_masked", 0, new int[]{R.string.fxl_blur});
        ar1.L(map, "aurea.blur.edge_masked", 1, new int[]{R.string.fxl_relative_width_x});
        ar1.L(map, "aurea.blur.edge_masked", 2, new int[]{R.string.fxl_relative_width_y});
        ar1.L(map, "aurea.blur.edge_masked", 3, new int[]{R.string.fxl_blur_shape, R.string.fxo_gaussian, R.string.fx_name_box_wipe, R.string.fxo_triangle_2});
        ar1.L(map, "aurea.blur.edge_masked", 4, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.edge_masked", 5, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.edge_masked", 6, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.edge_masked", 7, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.edge_masked", 8, new int[]{R.string.fxl_stroke_width});
        ar1.L(map, "aurea.blur.edge_masked", 9, new int[]{R.string.fxl_outline_strength});
        ar1.L(map, "aurea.blur.edge_masked", 10, new int[]{R.string.fxl_outline_threshold});
        ar1.L(map, "aurea.blur.detail_sharpen", 0, new int[]{R.string.fxl_sharpen_width});
        ar1.L(map, "aurea.blur.detail_sharpen", 1, new int[]{R.string.fxl_relative_width_x});
        ar1.L(map, "aurea.blur.detail_sharpen", 2, new int[]{R.string.fxl_relative_width_y});
        ar1.L(map, "aurea.blur.detail_sharpen", 3, new int[]{R.string.fxl_blur_shape, R.string.fxo_gaussian, R.string.fx_name_box_wipe, R.string.fxo_triangle_2});
        ar1.L(map, "aurea.blur.detail_sharpen", 4, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.detail_sharpen", 5, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.detail_sharpen", 6, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.detail_sharpen", 7, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.detail_sharpen", 8, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.blur.detail_sharpen", 9, new int[]{R.string.fxl_detail_size});
        ar1.L(map, "aurea.blur.detail_sharpen", 10, new int[]{R.string.fxl_chroma_sharpness});
        ar1.L(map, "aurea.blur.photographic_direction", 0, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.photographic_direction", 1, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.photographic_direction", 2, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.photographic_direction", 3, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.photographic_direction", 4, new int[]{R.string.fxl_exposure_bias});
        ar1.L(map, "aurea.blur.photographic_direction", 5, new int[]{R.string.fxl_blur_width});
        ar1.L(map, "aurea.blur.photographic_direction", 6, new int[]{R.string.fxl_angle});
        ar1.L(map, "aurea.blur.photographic_direction", 7, new int[]{R.string.fxl_offset});
        ar1.L(map, "aurea.blur.photographic_direction", 8, new int[]{R.string.fxl_blur_shape, R.string.fxo_gaussian, R.string.fx_name_box_wipe, R.string.fxo_triangle_2});
        ar1.L(map, "aurea.blur.transform_motion", 0, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.transform_motion", 1, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.transform_motion", 2, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.transform_motion", 3, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.transform_motion", 4, new int[]{R.string.fxl_exposure_bias});
        ar1.L(map, "aurea.blur.transform_motion", 5, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.blur.transform_motion", 6, new int[]{R.string.fxl_start_distance});
        ar1.L(map, "aurea.blur.transform_motion", 7, new int[]{R.string.fxl_end_distance});
        ar1.L(map, "aurea.blur.transform_motion", 8, new int[]{R.string.fxl_start_rotation});
        ar1.L(map, "aurea.blur.transform_motion", 9, new int[]{R.string.fxl_end_rotation});
        ar1.L(map, "aurea.blur.transform_motion", 10, new int[]{R.string.fxl_start_offset});
        ar1.L(map, "aurea.blur.transform_motion", 11, new int[]{R.string.fxl_end_offset});
        ar1.L(map, "aurea.blur.motion_curves", 0, new int[]{R.string.fx_distancia});
        ar1.L(map, "aurea.blur.motion_curves", 1, new int[]{R.string.fx_rotacao});
        ar1.L(map, "aurea.blur.motion_curves", 2, new int[]{R.string.fxl_offset});
        ar1.L(map, "aurea.blur.motion_curves", 3, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.blur.motion_curves", 4, new int[]{R.string.fxl_shutter_duration});
        ar1.L(map, "aurea.blur.motion_curves", 5, new int[]{R.string.fxl_shutter_offset});
        ar1.L(map, "aurea.blur.motion_curves", 6, new int[]{R.string.fxl_exposure_bias});
        ar1.L(map, "aurea.blur.motion_curves", 7, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.blur.motion_curves", 8, new int[]{R.string.fxl_mode, R.string.fxo_transform_and_blur, R.string.fxo_blur_only});
        ar1.L(map, "aurea.blur.prism_defocus", 0, new int[]{R.string.fxl_blur_width});
        ar1.L(map, "aurea.blur.prism_defocus", 1, new int[]{R.string.fxl_relative_height});
        ar1.L(map, "aurea.blur.prism_defocus", 2, new int[]{R.string.fxl_aperture_shape, R.string.fxo_circle, R.string.fxo_triangle, R.string.fxo_square, R.string.fxo_pentagon, R.string.fxo_hexagon, R.string.fxo_octagon});
        ar1.L(map, "aurea.blur.prism_defocus", 3, new int[]{R.string.fxl_aperture_rotation});
        ar1.L(map, "aurea.blur.prism_defocus", 4, new int[]{R.string.fxl_mosh_chromatic});
        ar1.L(map, "aurea.blur.prism_defocus", 5, new int[]{R.string.fxl_ring_thickness});
        ar1.L(map, "aurea.blur.prism_defocus", 6, new int[]{R.string.fxl_chromatic_distortion});
        ar1.L(map, "aurea.blur.prism_defocus", 7, new int[]{R.string.fxl_gamma_2});
        ar1.L(map, "aurea.blur.prism_defocus", 8, new int[]{R.string.fxo_tracery_brightness});
        ar1.L(map, "aurea.blur.prism_defocus", 9, new int[]{R.string.fxl_darks_offset});
        ar1.L(map, "aurea.blur.prism_defocus", 10, new int[]{R.string.fx_mistura_original});
        ar1.L(map, "aurea.blur.prism_defocus", 11, new int[]{R.string.fxl_edges, R.string.fxo_reflect, R.string.fxl_repeat_edge_pixels, R.string.fxo_transparent, R.string.fxo_repeat_image});
        ar1.L(map, "aurea.light.glow", 0, new int[]{R.string.fx_limite});
        ar1.L(map, "aurea.light.glow", 1, new int[]{R.string.fxl_radius});
        ar1.L(map, "aurea.light.glow", 2, new int[]{R.string.fx_intensidade});
        ar1.L(map, "aurea.light.glow", 3, new int[]{R.string.fxl_color});
        ar1.L(map, "aurea.light.glow", 5, new int[]{R.string.fxl_softness});
        ar1.L(map, "aurea.light.glow", 6, new int[]{R.string.fxl_falloff});
        ar1.L(map, "aurea.light.glow", 7, new int[]{R.string.fxl_tint_amount_2});
        ar1.L(map, "aurea.light.glow", 8, new int[]{R.string.fxl_chromatic_aberration});
        ar1.L(map, "aurea.light.glow", 9, new int[]{R.string.fxl_add_mode_2});
        ar1.L(map, "aurea.light.glow", 10, new int[]{R.string.fxo_glow_only});
        ar1.L(map, "aurea.light.glow", 11, new int[]{R.string.fxl_glow_based_on, R.string.fxo_color_values, R.string.fxo_alpha_channel});
        ar1.L(map, "aurea.light.glow", 12, new int[]{R.string.fxl_composite_original, R.string.fxo_on_top, R.string.fxo_behind, R.string.fxo_none_2});
        ar1.L(map, "aurea.light.glow", 13, new int[]{R.string.fxl_glow_colors, R.string.fxo_single_color, R.string.fxo_a_b_colors});
        ar1.L(map, "aurea.light.glow", 14, new int[]{R.string.fxl_color_a});
        ar1.L(map, "aurea.light.glow", 15, new int[]{R.string.fxl_color_b});
        ar1.L(map, "aurea.light.glow", 16, new int[]{R.string.fxl_color_looping, R.string.fxo_sawtooth_a_b, R.string.fxo_sawtooth_b_a, R.string.fxo_triangle_a_b_a, R.string.fxo_triangle_b_a_b});
        ar1.L(map, "aurea.light.glow", 17, new int[]{R.string.fxl_color_loops});
        ar1.k(map);
        ar1.L(map, "aurea.distort.turbulent_displace_reference", 8, new int[]{R.string.fxl_random_seed_2});
        ar1.L(map, "aurea.distort.turbulent_displace_reference", 9, new int[]{R.string.fxl_pinning, R.string.fxo_none, R.string.fxo_all, R.string.fxo_horizontal_edges, R.string.fxo_vertical_edges, R.string.fxl_left, R.string.fxl_right, R.string.fxl_top, R.string.fxl_bottom, R.string.fxo_all_locked, R.string.fxo_pin_horizontal, R.string.fxo_pin_vertical, R.string.fxo_pin_left, R.string.fxo_pin_right, R.string.fxo_pin_top, R.string.fxo_pin_bottom});
        ar1.L(map, "aurea.distort.turbulent_displace_reference", 10, new int[]{R.string.fxl_resize_layer});
        ar1.L(map, "aurea.distort.turbulent_displace_reference", 11, new int[]{R.string.fxl_antialiasing_3, R.string.fxo_normal, R.string.fxo_high});
        ar1.L(map, "aurea.distort.warp", 0, new int[]{R.string.fx_modo, R.string.fxo_push, R.string.fxo_pull, R.string.fxo_twist, R.string.fxo_sphere, R.string.fxo_corner});
        ar1.L(map, "aurea.distort.warp", 1, new int[]{R.string.fx_intensidade});
        ar1.L(map, "aurea.distort.warp", 2, new int[]{R.string.fx_raio});
        ar1.L(map, "aurea.distort.warp", 3, new int[]{R.string.fx_centro});
        ar1.L(map, "aurea.distort.warp", 4, new int[]{R.string.fx_bordas, R.string.fxo_repeat, R.string.fxo_clip, R.string.fxo_stretch});
        ar1.L(map, "aurea.distort.warp", 5, new int[]{R.string.fx_mistura});
        ar1.L(map, "aurea.distort.warp", 6, new int[]{R.string.fx_luz_esfera});
        ar1.L(map, "aurea.distort.ripple_dissolve", 0, new int[]{R.string.fx_progresso});
        ar1.L(map, "aurea.distort.ripple_dissolve", 1, new int[]{R.string.fx_ondulacao});
        ar1.L(map, "aurea.distort.ripple_dissolve", 2, new int[]{R.string.fx_comprimento_onda});
        ar1.L(map, "aurea.distort.ripple_dissolve", 3, new int[]{R.string.fx_suavidade_borda});
        ar1.L(map, "aurea.distort.ripple_dissolve", 4, new int[]{R.string.fx_centro});
        ar1.L(map, "aurea.distort.ripple_dissolve", 5, new int[]{R.string.fx_velocidade_onda});
        ar1.L(map, "aurea.distort.ripple_dissolve", 6, new int[]{R.string.fxl_seed});
        ar1.L(map, "aurea.distort.ripple_dissolve", 7, new int[]{R.string.fx_distorcer_imagem_junto});
        ar1.L(map, "aurea.distort.ripple_dissolve", 8, new int[]{R.string.fx_fora_dentro});
        ar1.L(map, "aurea.distort.ripple_dissolve", 9, new int[]{R.string.fxl_mix});
        ar1.L(map, "aurea.distort.bulge", 0, new int[]{R.string.fx_centro});
        ar1.L(map, "aurea.distort.bulge", 1, new int[]{R.string.fx_raio});
        ar1.L(map, "aurea.distort.bulge", 2, new int[]{R.string.fx_altura});
        ar1.L(map, "aurea.distort.bulge", 3, new int[]{R.string.fx_mistura});
        ar1.L(map, "aurea.distort.swirl", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.distort.swirl", 1, new int[]{R.string.fxl_radius});
        ar1.L(map, "aurea.distort.swirl", 2, new int[]{R.string.fxl_angle});
        ar1.L(map, "aurea.distort.swirl", 3, new int[]{R.string.fxl_mix});
        ar1.L(map, "aurea.distort.polar_coordinates", 0, new int[]{R.string.fxl_conversion, R.string.fxo_rectangular_to_polar, R.string.fxo_polar_to_rectangular});
        ar1.L(map, "aurea.distort.polar_coordinates", 1, new int[]{R.string.fx045g_amount});
        ar1.L(map, "aurea.distort.polar_coordinates", 2, new int[]{R.string.fx_rotacao});
        ar1.L(map, "aurea.distort.tunnel", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.distort.tunnel", 1, new int[]{R.string.fxl_repeats});
        ar1.L(map, "aurea.distort.tunnel", 2, new int[]{R.string.fxl_travel});
        ar1.L(map, "aurea.distort.tunnel", 3, new int[]{R.string.fxl_twist});
        ar1.L(map, "aurea.distort.tunnel", 4, new int[]{R.string.fxl_fog});
        ar1.L(map, "aurea.distort.tunnel", 5, new int[]{R.string.fxl_mix});
        ar1.L(map, "aurea.distort.magnify", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.distort.magnify", 1, new int[]{R.string.fxl_radius});
        ar1.L(map, "aurea.distort.magnify", 2, new int[]{R.string.fxl_magnification});
        ar1.L(map, "aurea.distort.magnify", 3, new int[]{R.string.fxl_rim});
        ar1.L(map, "aurea.distort.magnify", 4, new int[]{R.string.fxl_rim_color});
        ar1.L(map, "aurea.distort.magnify", 5, new int[]{R.string.fxl_softness});
        ar1.L(map, "aurea.distort.optical_fisheye", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.distort.optical_fisheye", 1, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.distort.optical_fisheye", 2, new int[]{R.string.fx_distancia});
        ar1.L(map, "aurea.distort.optical_fisheye", 3, new int[]{R.string.fx_rotacao});
        ar1.L(map, "aurea.distort.optical_fisheye", 4, new int[]{R.string.fxl_offset});
        ar1.L(map, "aurea.distort.optical_fisheye", 5, new int[]{R.string.fx_mt_espelhar_bordas});
        ar1.L(map, "aurea.distort.optical_lens", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.distort.optical_lens", 1, new int[]{R.string.fxl_magnification});
        ar1.L(map, "aurea.distort.optical_lens", 2, new int[]{R.string.fxl_radius});
        ar1.L(map, "aurea.distort.optical_lens", 3, new int[]{R.string.fx_suavidade_borda});
        ar1.L(map, "aurea.distort.optical_lens", 4, new int[]{R.string.fxl_edge_curve});
        ar1.L(map, "aurea.distort.optical_lens", 5, new int[]{R.string.fxl_relative_width});
        ar1.L(map, "aurea.distort.optical_lens", 6, new int[]{R.string.fxl_relative_height});
        ar1.L(map, "aurea.distort.optical_lens", 7, new int[]{R.string.fx_rotacao});
        ar1.L(map, "aurea.distort.repeated_transform", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.distort.repeated_transform", 1, new int[]{R.string.fxl_samples});
        ar1.L(map, "aurea.distort.repeated_transform", 2, new int[]{R.string.fxl_start_distance});
        ar1.L(map, "aurea.distort.repeated_transform", 3, new int[]{R.string.fxl_end_distance});
        ar1.L(map, "aurea.distort.repeated_transform", 4, new int[]{R.string.fxl_start_rotation});
        ar1.L(map, "aurea.distort.repeated_transform", 5, new int[]{R.string.fxl_end_rotation});
        ar1.L(map, "aurea.distort.repeated_transform", 6, new int[]{R.string.fxl_start_offset});
        ar1.L(map, "aurea.distort.repeated_transform", 7, new int[]{R.string.fxl_end_offset});
        ar1.L(map, "aurea.distort.repeated_transform", 8, new int[]{R.string.fxl_amount});
        ar1.L(map, "aurea.distort.repeated_transform", 9, new int[]{R.string.fxl_exposure_bias_2});
        ar1.L(map, "aurea.distort.repeated_transform", 10, new int[]{R.string.fx_mt_espelhar_bordas});
        ar1.L(map, "aurea.distort.plane_perspective", 0, new int[]{R.string.fxl_center});
        ar1.L(map, "aurea.distort.plane_perspective", 1, new int[]{R.string.fxl_skew});
        ar1.L(map, "aurea.distort.plane_perspective", 2, new int[]{R.string.fxl_plane_rotation});
        ar1.L(map, "aurea.distort.plane_perspective", 3, new int[]{R.string.fxl_camera_rotation});
        ar1.L(map, "aurea.distort.plane_perspective", 4, new int[]{R.string.fx_distancia});
        ar1.L(map, "aurea.distort.plane_perspective", 5, new int[]{R.string.fxl_lens_width});
        ar1.L(map, "aurea.distort.plane_perspective", 6, new int[]{R.string.fxl_offset});
        ar1.L(map, "aurea.distort.plane_perspective", 7, new int[]{R.string.fxl_repeat_edges});
        ar1.L(map, "aurea.distort.plane_perspective", 8, new int[]{R.string.fxl_repeat_above_horizon});
        ar1.L(map, "aurea.stylize.long_shadow", 0, new int[]{R.string.fx_cor_sombra});
        ar1.L(map, "aurea.stylize.long_shadow", 1, new int[]{R.string.fxl_opacity});
        ar1.L(map, "aurea.stylize.long_shadow", 2, new int[]{R.string.fxl_direction});
        ar1.L(map, "aurea.stylize.long_shadow", 3, new int[]{R.string.fxl_length});
        ar1.L(map, "aurea.stylize.long_shadow", 4, new int[]{R.string.fxl_fade});
        ar1.L(map, "aurea.stylize.long_shadow", 5, new int[]{R.string.fxo_shadow_only});
        ar1.L(map, "aurea.stylize.roughen_edges", 0, new int[]{R.string.fxl_roughness});
        ar1.L(map, "aurea.stylize.roughen_edges", 1, new int[]{R.string.fxl_scale});
        ar1.L(map, "aurea.stylize.roughen_edges", 2, new int[]{R.string.fx_evolucao});
        ar1.L(map, "aurea.stylize.roughen_edges", 3, new int[]{R.string.fxl_sea_sharpness});
        ar1.L(map, "aurea.stylize.contour_lines", 0, new int[]{R.string.fx_name_levels});
        ar1.L(map, "aurea.stylize.contour_lines", 1, new int[]{R.string.fx_espessura});
        ar1.L(map, "aurea.stylize.contour_lines", 2, new int[]{R.string.fxl_color});
        ar1.L(map, "aurea.stylize.contour_lines", 3, new int[]{R.string.fxl_offset});
        ar1.L(map, "aurea.stylize.contour_lines", 4, new int[]{R.string.fxl_lines_only});
        ar1.L(map, "aurea.light.inner_glow", 0, new int[]{R.string.fxl_color});
        ar1.L(map, "aurea.light.inner_glow", 1, new int[]{R.string.fxl_radius});
        ar1.L(map, "aurea.light.inner_glow", 2, new int[]{R.string.fx_intensidade});
        ar1.L(map, "aurea.light.inner_glow", 3, new int[]{R.string.fxl_from, R.string.fxl_border, R.string.fxl_center});
        ar1.L(map, "aurea.light.inner_glow", 4, new int[]{R.string.fxl_choke});
        ar1.L(map, "aurea.generate.lightning", 0, new int[]{R.string.fx_deform_start});
        ar1.L(map, "aurea.generate.lightning", 1, new int[]{R.string.fx_deform_end});
        ar1.L(map, "aurea.generate.lightning", 2, new int[]{R.string.fxl_color});
        ar1.L(map, "aurea.generate.lightning", 3, new int[]{R.string.fxl_displacement});
        ar1.L(map, "aurea.generate.lightning", 4, new int[]{R.string.fx_espessura});
        ar1.L(map, "aurea.generate.lightning", 5, new int[]{R.string.fx_name_glow});
        ar1.L(map, "aurea.generate.lightning", 6, new int[]{R.string.fxl_detail});
        ar1.L(map, "aurea.generate.lightning", 7, new int[]{R.string.fxl_branches});
        ar1.L(map, "aurea.generate.lightning", 8, new int[]{R.string.fx_intensidade});
        ar1.L(map, "aurea.generate.lightning", 9, new int[]{R.string.fx_evolucao});
        ar1.L(map, "aurea.generate.voronoi_cells", 0, new int[]{R.string.fx_tamanho_celula});
        ar1.L(map, "aurea.generate.voronoi_cells", 1, new int[]{R.string.fxl_style, R.string.fxl_edges, R.string.fxo_stained_glass, R.string.fxo_bubbles});
        ar1.L(map, "aurea.generate.voronoi_cells", 2, new int[]{R.string.fxl_edge_color});
        ar1.L(map, "aurea.generate.voronoi_cells", 3, new int[]{R.string.fxl_edge_thickness});
        ar1.L(map, "aurea.generate.voronoi_cells", 4, new int[]{R.string.fxl_randomness});
        ar1.L(map, "aurea.generate.voronoi_cells", 5, new int[]{R.string.fx_evolucao});
        ar1.L(map, "aurea.generate.voronoi_cells", 6, new int[]{R.string.fxl_mix});
        ar1.L(map, "aurea.audio.reverb", 0, new int[]{R.string.fxl_effect_level});
        ar1.L(map, "aurea.audio.reverb", 1, new int[]{R.string.fxl_time});
        ar1.L(map, "aurea.audio.reverb", 2, new int[]{R.string.afx_p_decay});
        ar1.L(map, "aurea.audio.flanger", 0, new int[]{R.string.fxl_effect_level});
        ar1.L(map, "aurea.audio.flanger", 1, new int[]{R.string.fxl_time});
        ar1.F(map);
        ar1.G(map);
        ar1.H(map);
        ar1.I(map);
        ar1.J(map);
        ar1.K(map);
        ar1.a(map);
        ar1.b(map);
        ar1.c(map);
        ar1.d(map);
        ar1.e(map);
        ar1.f(map);
        ar1.g(map);
        ar1.h(map);
        ar1.i(map);
        ar1.j(map);
        ar1.l(map);
        ar1.m(map);
        ar1.n(map);
        ar1.o(map);
        ar1.p(map);
        ar1.q(map);
        ar1.r(map);
        ar1.s(map);
        ar1.t(map);
        ar1.u(map);
        ar1.v(map);
        ar1.w(map);
        ar1.x(map);
        ar1.y(map);
        ar1.z(map);
        ar1.A(map);
        ar1.B(map);
        ar1.C(map);
        ar1.D(map);
        ar1.E(map);
        ar1.L(map, "aurea.shape3d.cloud", 8, new int[]{R.string.fxl_cloud_bank_area});
        ar1.L(map, "aurea.shape3d.cloud", 9, new int[]{R.string.fxl_cloud_bank_depth});
        ar1.L(map, "aurea.shape3d.cloud", 10, new int[]{R.string.fxl_cloud_bank_variety});
        ar1.L(map, "aurea.shape3d.cloud", 11, new int[]{R.string.fxl_cloud_lobe_size});
        ar1.L(map, "aurea.shape3d.cloud", 12, new int[]{R.string.fxl_cloud_lobe_count});
        ar1.L(map, "aurea.shape3d.cloud", 13, new int[]{R.string.fxl_cloud_roundness});
        ar1.L(map, "aurea.shape3d.cloud", 14, new int[]{R.string.fxl_cloud_edge});
        ar1.L(map, "aurea.shape3d.cloud", 15, new int[]{R.string.fxl_cloud_tower});
        ar1.L(map, "aurea.shape3d.cloud", 16, new int[]{R.string.fxl_cloud_base});
        ar1.L(map, "aurea.shape3d.cloud", 17, new int[]{R.string.fxl_width});
        ar1.L(map, "aurea.shape3d.cloud", 18, new int[]{R.string.fxl_cloud_height});
        ar1.L(map, "aurea.shape3d.cloud", 19, new int[]{R.string.fxo_depth});
        ar1.L(map, "aurea.shape3d.cloud", 20, new int[]{R.string.fxl_cloud_erode});
        ar1.L(map, "aurea.shape3d.cloud", 21, new int[]{R.string.fxl_cloud_carve});
        ar1.L(map, "aurea.shape3d.cloud", 22, new int[]{R.string.fxl_cloud_sun});
        ar1.L(map, "aurea.shape3d.cloud", 23, new int[]{R.string.fxl_cloud_rim});
        ar1.L(map, "aurea.shape3d.cloud", 24, new int[]{R.string.fxl_cloud_scatter});
        ar1.L(map, "aurea.shape3d.cloud", 25, new int[]{R.string.fxl_cloud_underside});
        ar1.L(map, "aurea.shape3d.cloud", 26, new int[]{R.string.fxl_cloud_shadow});
        ar1.L(map, "aurea.shape3d.cloud", 27, new int[]{R.string.fxl_cloud_lit_tint});
        ar1.L(map, "aurea.shape3d.cloud", 28, new int[]{R.string.fxl_cloud_shade_tint});
        ar1.L(map, "aurea.shape3d.cloud", 29, new int[]{R.string.fxl_cloud_ambient});
        ar1.L(map, "aurea.shape3d.cloud", 30, new int[]{R.string.fxl_cloud_drift});
        ar1.L(map, "aurea.shape3d.cloud", 31, new int[]{R.string.fxl_cloud_wind_dir});
        ar1.L(map, "aurea.shape3d.cloud", 32, new int[]{R.string.fxl_cloud_billow});
        ar1.L(map, "aurea.shape3d.cloud", 33, new int[]{R.string.fxl_cloud_tear});
        ar1.L(map, "aurea.shape3d.cloud", 34, new int[]{R.string.fxl_cloud_loop});
        ar1.L(map, "aurea.shape3d.cloud", 35, new int[]{R.string.fxl_cloud_loop_length});
        ar1.L(map, "aurea.shape3d.cloud", 36, new int[]{R.string.fxl_quality, R.string.fxo_cloud_q_low, R.string.fxo_cloud_q_medium, R.string.fxo_high, R.string.fxo_cloud_q_ultra});
        ar1.L(map, "aurea.shape3d.cloud", 37, new int[]{R.string.fxl_cloud_edit_quality, R.string.fxo_cloud_q_low, R.string.fxo_cloud_q_medium, R.string.fxo_high, R.string.fxo_cloud_q_ultra});
        return map;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        int i2 = 9;
        int i3 = 0;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return bj3.P(null);
            case 1:
                x36.g(false);
                return vy5Var;
            case 2:
                c75 c75Var = m01.a;
                return null;
            case 3:
                g01.d("Unexpected call to default provider");
                throw new ex0();
            case 5:
                List list = r21.a;
            case 4:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                List list2 = k81.a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ry3 ry3Var = m81.a;
                ry3Var.setValue(Boolean.valueOf(!((Boolean) ry3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                float f = ph1.a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                float f2 = ph1.a;
                return Boolean.TRUE;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ry3 ry3Var2 = gl1.a;
                gl1.b.setValue(Boolean.valueOf(!gl1.e()));
                if (!gl1.e()) {
                    gl1.c.setValue(Boolean.FALSE);
                }
                return vy5Var;
            case 11:
                ry3 ry3Var3 = gl1.a;
                gl1.c.setValue(Boolean.valueOf(!gl1.f()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ry3 ry3Var4 = gl1.a;
                gl1.b.setValue(Boolean.valueOf(!gl1.e()));
                if (!gl1.e()) {
                    gl1.c.setValue(Boolean.FALSE);
                }
                return vy5Var;
            case 13:
                ry3 ry3Var5 = gl1.a;
                gl1.c.setValue(Boolean.valueOf(!gl1.f()));
                return vy5Var;
            case 14:
                int i4 = fl1.c;
                return vy5Var;
            case rr3.e /* 15 */:
                return new oq1();
            case 16:
                Map mapX = r93.X(new yw3("retro", ue6.C("aurea.glitch.vhs", "aurea.glitch.uni_vhs", "aurea.stylize.crt_emulator", "aurea.stylize.film_damage", "aurea.stylize.scanlines", "aurea.stylize.jpeg_damage", "aurea.stylize.eight_bit", "aurea.stylize.pix_dither", "aurea.time.low_fps", "aurea.stylize.grain", "aurea.stylize.halftone", "aurea.transition.burn_film", "aurea.stylize.pixel_encoder", "aurea.time.posterize_reference")), new yw3("glow", ue6.C("aurea.light.glow", "aurea.light.deep_glow", "aurea.light.glow_scan", "aurea.light.saber", "aurea.light.light_burst", "aurea.light.halation", "aurea.light.rays", "aurea.light.sweep")), new yw3("light", ue6.C("aurea.light.spotlight", "aurea.light.lens_flare", "aurea.generate.aurora", "aurea.light.saber", "aurea.light.light_burst", "aurea.color.exposure")), new yw3("noise", ue6.C("aurea.generate.fractal_noise", "aurea.stylize.grain", "aurea.stylize.film_damage", "aurea.transition.noise_dissolve", "aurea.stylize.scatter", "aurea.distort.turbulence", "aurea.distort.turbulent_displace_reference")), new yw3("particles", ue6.C("aurea.generate.particular", "aurea.transition.disintegrate", "aurea.stylize.ball_grid", "aurea.stylize.star_field", "aurea.stylize.scatter", "aurea.generate.constellation", "aurea.3d.shatter", "aurea.3d.explode", "aurea.transition.dust")), new yw3("shadow", ue6.C("aurea.stylize.drop_shadow", "aurea.stylize.drop_shadow_reference", "aurea.distort.slant", "aurea.stylize.bevel_alpha")), new yw3("outline", ue6.C("aurea.stylize.stroke_outline", "aurea.stylize.border", "aurea.stylize.find_edges", "aurea.stylize.find_edges_reference", "aurea.3d.stroke", "aurea.draw.drawing_progress", "aurea.light.saber", "aurea.transition.ballpoint", "aurea.stylize.edge_colorize", "aurea.stylize.edges_in_direction", "aurea.stylize.edge_detect_double")), new yw3("3d", ue6.C("aurea.distort.sphere_wrap", "aurea.distort.cylinder_wrap", "aurea.generate.raster_extrude", "aurea.3d.part_transform", "aurea.3d.part_hide", "aurea.3d.part_texture", "aurea.3d.spacing", "aurea.3d.shatter", "aurea.3d.explode", "aurea.3d.stroke", "aurea.shape3d.layout", "aurea.shape3d.cloud", "aurea.generate.aurora", "aurea.generate.constellation", "aurea.ai.depth_map", "aurea.tool.camera_track", "aurea.distort.hollow_box")), new yw3("transition", ue6.C("aurea.transition.luma_dissolve", "aurea.distort.ripple_dissolve", "aurea.glitch.dissolve_shake", "aurea.transition.disintegrate", "aurea.transition.noise_dissolve")), new yw3("text", ue6.B("aurea.tool.auto_captions")), new yw3("mask", ue6.C("aurea.tool.mask", "aurea.key.background_remove", "aurea.key.chroma", "aurea.key.luma", "aurea.key.matte_refine", "aurea.key.rotobrush", "aurea.utility.copy_background", "aurea.transform.crop", "aurea.ai.depth_map")), new yw3("motion", ue6.C("aurea.distort.shake", "aurea.time.flow_motion_blur", "aurea.blur.directional", "aurea.tool.camera_track", "aurea.motion.swing", "aurea.motion.wiggle", "aurea.motion.twitch", "aurea.motion.oscillate.cycles")), new yw3("repeat", ue6.C("aurea.pattern.checkerboard", "aurea.pattern.hexagonal", "aurea.stylize.mosaic", "aurea.distort.tile_shift", "aurea.distort.hex_tile_rotate", "aurea.distort.hex_tile_shift", "aurea.distort.flys_eye_rect", "aurea.distort.flys_eye_hex", "aurea.distort.flys_eye_circles", "aurea.distort.kaleido_radial")), new yw3("color", ue6.C("aurea.color.studio_grade", "aurea.color.studio_look", "aurea.time.warp_rgb", "aurea.color.color_offset", "aurea.color.threshold_rgb", "aurea.color.rgb_split", "aurea.color.grade", "aurea.color.shift_channels", "aurea.color.dog_vision", "aurea.color.vintage_2strip", "aurea.color.vintage_3strip", "aurea.color.zebrafy", "aurea.color.zebrafy_color", "aurea.distort.warp_chroma")), new yw3("distort", ue6.C("aurea.glitch.datamosh", "aurea.distort.displacement_map", "aurea.distort.warp_waves2", "aurea.distort.warp_puddle", "aurea.distort.warp_puff", "aurea.distort.warp_chroma", "aurea.distort.stretch_frame_edges")), new yw3("glitch", ue6.C("aurea.stylize.pixel_sort", "aurea.stylize.jpeg_damage", "aurea.color.rgb_split", "aurea.stylize.pixel_encoder", "aurea.glitch.aurea_mosh", "aurea.stylize.pixel_galatic", "aurea.glitch.video_glitch", "aurea.glitch.datamosh", "aurea.time.random_edits", "aurea.color.shift_channels")), new yw3("time", ue6.C("aurea.time.echo", "aurea.time.wide_time", "aurea.enhance.video", "aurea.time.time_displacement_reference")), new yw3("audio", ue6.C("aurea.generate.audio_spectrum", "aurea.generate.audio_waveform", "aurea.generate.spectrum_analyzer", "aurea.audio.tone")), new yw3("blur", ue6.C("aurea.time.flow_motion_blur", "aurea.blur.vector_blur", "aurea.blur.distort_blur")), new yw3("stylize", ue6.C("aurea.stylize.holomatrix", "aurea.stylize.vignette", "aurea.stylize.band_pass", "aurea.light.glow_orthicon")));
                HashMap map = new HashMap();
                for (Map.Entry entry : mapX.entrySet()) {
                    String str = (String) entry.getKey();
                    Iterator it = ((List) entry.getValue()).iterator();
                    while (it.hasNext()) {
                        Integer numValueOf = Integer.valueOf(av1.d((String) it.next()));
                        Object arrayList = map.get(numValueOf);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            map.put(numValueOf, arrayList);
                        }
                        ((Collection) arrayList).add(str);
                    }
                }
                return map;
            case 17:
                return d();
            case 18:
                HashMap map2 = new HashMap();
                ze5 ze5Var = ar1.a;
                Long lN = u80.n(R.string.fxt_how_much_of_the_line_the_pen_draws_befor, map2, u80.n(R.string.fxt_choose_the_layer_behind_its_light_wraps, map2, u80.n(R.string.fxt_waves_per_second_0_still_water, map2, u80.n(R.string.fxt_waves_every_100_px, map2, u80.n(R.string.fxt_the_preview_always_uses_turbo, map2, u80.n(R.string.fxt_new_frames_between_the_source_frames_bui, map2, u80.n(R.string.fxt_the_preview_always_uses_turbo_lite_and_m_2, map2, u80.n(R.string.fxt_frames_on_each_side_aligned_by_motion_1, map2, u80.n(R.string.fxt_automatic_acts_only_when_the_frame_shows, map2, u80.n(R.string.fxt_upscales_the_layer_when_it_appears_large, map2, u80.n(R.string.fxt_effects_after_this_one_act_on_the_layers, map2, u80.n(R.string.fxt_frames_on_each_side_used_by_noise_reduct, map2, u80.n(R.string.fxt_automatic_estimates_compression_noise_an, map2, u80.n(R.string.fxt_applies_to_the_layer_masks_core, map2, u80.n(R.string.fxt_used_when_the_core_is_layer_text, map2, u80.n(R.string.fxt_ghost_warp_tip, map2, u80.n(R.string.fxt_higher_frames_that_are_only_similar_also, map2, u80.n(R.string.fxt_vector_quality_neural, map2, u80.n(R.string.fxt_tap_the_point_s_name_then_drag_it_on_the, map2, u80.n(R.string.fxt_the_reflection_uses_the_3d_scene_s_hdri, map2, u80.n(R.string.fxt_overlay_copy_the_layer_stays_whole_and_t, map2, u80.n(R.string.fxt_0_width_comes_from_the_number_of_bands, map2, u80.n(R.string.fxl_sea_tip_ripple_speed, map2, u80.n(R.string.fxt_only_what_is_brighter_than_the_threshold, map2, u80.n(R.string.fxt_pinning_holds_the_image_at_the_layer_s_e, map2, u80.n(R.string.fxt_interprets_the_rgb_values_in_this_space, map2, Long.valueOf(ar1.M(av1.d("aurea.color.space_transform"), 0)), "aurea.distort.turbulence", 11), "aurea.light.deep_glow", 0), "aurea.distort.ripple", 6), "aurea.transition.venetian_blinds", 5), "aurea.distort.mirror", 4), "aurea.generate.raster_extrude", 4), "aurea.3d.shatter", 4), "aurea.time.flow_retime", 2), "aurea.time.flow_retime", 5), "aurea.time.flow_retime", 6), "aurea.light.saber", 9), "aurea.light.saber", 22), "aurea.enhance.video", 0), "aurea.enhance.video", 10), "aurea.utility.copy_background", 0), "aurea.hyper.upscale", 0), "aurea.hyper.clean", 2), "aurea.hyper.clean", 3), "aurea.hyper.clean", 4), "aurea.hyper.motion", 0), "aurea.hyper.motion", 2), "aurea.distort.water_reflection", 5), "aurea.distort.water_reflection", 6), "aurea.light.light_wrap", 0), "aurea.transition.ballpoint", 10), "aurea.distort.tile_shift", 3);
                Integer numValueOf2 = Integer.valueOf(R.string.fxt_0_all_cells_move_the_same_distance_100_e);
                Long lN2 = u80.n(R.string.fxt_more_steps_cleaner_edges_and_slower_prev, map2, u80.n(R.string.fxt_applies_to_sides_set_to_hole_or_cut, map2, u80.o(map2, u80.n(R.string.fxt_0_all_cells_rotate_the_same_100_each_rot, map2, u80.o(map2, lN, numValueOf2, "aurea.distort.hex_tile_rotate", 3), "aurea.distort.hex_tile_shift", 3), numValueOf2, "aurea.distort.hollow_box", 18), "aurea.distort.hollow_box", 29), "aurea.time.time_displacement", 1);
                Integer numValueOf3 = Integer.valueOf(R.string.fxt_white_ahead_black_behind_50_gray_now);
                map2.put(u80.n(R.string.fxt_each_number_gives_another_cloud_of_the_s, map2, u80.n(R.string.fxt_when_the_light_passes_behind_the_subject, map2, u80.n(R.string.fxt_shadow_cast_by_the_relief_whatever_is_be, map2, u80.n(R.string.fxt_relief_height_for_the_light_higher_makes, map2, u80.n(R.string.fxt_how_much_of_the_scene_shows_without_the, map2, u80.n(R.string.fxt_0_at_the_back_of_the_scene_100_right_at, map2, u80.n(R.string.fxt_lights_the_edge_of_what_is_in_front_on_t, map2, u80.n(R.string.fxt_the_light_hits_the_subject_and_the_backg, map2, u80.n(R.string.fxt_uses_ai_depth_objects_in_front_of_the_li, map2, u80.n(R.string.fxt_the_light_is_at_least_this_far_away_100, map2, u80.n(R.string.fxt_where_the_camera_reveals_what_was_behind, map2, u80.n(R.string.fxt_from_the_default_camera_the_layer_covers, map2, u80.n(R.string.fxt_separates_what_is_in_front_from_the_back, map2, u80.n(R.string.fxt_which_part_of_the_depth_sits_on_the_laye, map2, u80.n(R.string.fxt_only_shows_on_a_3d_layer_move_the_3d_cam, map2, u80.n(R.string.fxt_galatic_noise_length, map2, u80.n(R.string.fxt_in_after_effects_2027_this_value_does_no, map2, u80.n(R.string.fxt_not_reproduced_yet_kept_for_imported_pro, map2, u80.o(map2, u80.n(R.string.fxl_sea_tip_sky, map2, u80.o(map2, lN2, numValueOf3, "aurea.generate.ocean", 7), "aurea.time.time_displacement_reference", 0), numValueOf3, "aurea.distort.upscale_reference", 1), "aurea.distort.upscale_reference", 2), "aurea.stylize.pixel_galatic", 10), "aurea.ai.depth_relief", 0), "aurea.ai.depth_relief", 1), "aurea.ai.depth_relief", 3), "aurea.ai.depth_relief", 5), "aurea.ai.depth_relief", 9), "aurea.ai.volumetric_light", 8), "aurea.ai.volumetric_light", 9), "aurea.ai.volumetric_light", 19), "aurea.ai.volumetric_light", 20), "aurea.ai.depth_light", 2), "aurea.ai.depth_light", 5), "aurea.ai.depth_light", 8), "aurea.ai.depth_light", 12), "aurea.ai.depth_light", 14), "aurea.shape3d.cloud", 1), "aurea.shape3d.cloud", 37), Integer.valueOf(R.string.fxt_the_preview_uses_this_quality_the_export));
                return map2;
            case 19:
                HashMap map3 = new HashMap();
                ze5 ze5Var2 = ar1.a;
                Long lValueOf = Long.valueOf(ar1.M(av1.d("aurea.color.duotone"), 1));
                Integer numValueOf4 = Integer.valueOf(R.string.fxo_matte);
                Long lN3 = u80.n(R.string.fxl_edges, map3, u80.n(R.string.fxl_offset, map3, u80.n(R.string.fxl_cycle_evolution, map3, u80.o(map3, u80.n(R.string.fxs_positions_softness, map3, u80.o(map3, lValueOf, numValueOf4, "aurea.color.quadtone", 1), "aurea.color.quadtone", 2), numValueOf4, "aurea.distort.turbulence", 1), "aurea.distort.turbulence", 2), "aurea.distort.turbulence", 3), "aurea.distort.turbulence", 4);
                Integer numValueOf5 = Integer.valueOf(R.string.fxo_out);
                Long lN4 = u80.n(R.string.fxl_threshold, map3, u80.n(R.string.fxs_color_channels, map3, u80.n(R.string.fxs_tonal_response, map3, u80.n(R.string.fxs_evolution_options, map3, u80.o(map3, lN3, numValueOf5, "aurea.distort.turbulent_displace_reference", 1), "aurea.stylize.film_profile_grain", 1), "aurea.stylize.film_profile_grain", 2), "aurea.light.deep_glow", 1), "aurea.light.deep_glow", 2);
                Integer numValueOf6 = Integer.valueOf(R.string.fxl_color);
                Long lN5 = u80.n(R.string.fxs_input, map3, u80.o(map3, lN4, numValueOf6, "aurea.light.deep_glow", 3), "aurea.light.deep_glow", 4);
                Integer numValueOf7 = Integer.valueOf(R.string.fxl_style);
                Long lO = u80.o(map3, u80.n(R.string.fx_name_warp, map3, u80.n(R.string.fx_name_rack_focus, map3, u80.n(R.string.fxs_secondary_halo, map3, u80.n(R.string.fxs_compositing, map3, u80.n(R.string.fxs_quality, map3, u80.n(R.string.fxl_tint, map3, u80.o(map3, lN5, numValueOf7, "aurea.light.deep_glow", 5), "aurea.light.deep_glow", 6), "aurea.light.deep_glow", 7), "aurea.light.multiscale_glow", 1), "aurea.blur.rack_defocus", 1), "aurea.blur.rack_defocus", 2), "aurea.light.lens_flare", 1), numValueOf6, "aurea.light.lens_flare", 2);
                Integer numValueOf8 = Integer.valueOf(R.string.fxs_elements);
                Long lN6 = u80.n(R.string.fxs_range, map3, u80.o(map3, u80.o(map3, u80.o(map3, lO, numValueOf8, "aurea.light.scene_flare", 1), numValueOf6, "aurea.light.scene_flare", 2), numValueOf8, "aurea.text.transform", 1), "aurea.text.transform", 2);
                Integer numValueOf9 = Integer.valueOf(R.string.fxs_transform);
                Long lN7 = u80.n(R.string.fxs_path_motion, map3, u80.n(R.string.fxs_stagger, map3, u80.o(map3, u80.n(R.string.fxs_geometry, map3, u80.o(map3, u80.n(R.string.fxl_random_order, map3, u80.n(R.string.fxs_interp_ease, map3, u80.n(R.string.fxs_visual_attrs, map3, u80.o(map3, lN6, numValueOf9, "aurea.text.transform", 3), "aurea.text.transform", 4), "aurea.text.transform", 5), "aurea.text.prism", 1), numValueOf7, "aurea.text.prism", 2), "aurea.text.prism", 3), numValueOf6, "aurea.text.prism", 4), "aurea.text.prism", 5), "aurea.text.prism", 6);
                Integer numValueOf10 = Integer.valueOf(R.string.fxo_stroke);
                Long lN8 = u80.n(R.string.fxs_copy, map3, u80.n(R.string.fxs_experimental_parameters, map3, u80.n(R.string.fxs_tv_distortion, map3, u80.n(R.string.fxl_luma_modulation, map3, u80.n(R.string.fxo_composite, map3, u80.o(map3, lN7, numValueOf10, "aurea.text.prism", 7), "aurea.glitch.signal_reference", 1), "aurea.glitch.signal_reference", 2), "aurea.glitch.signal_reference", 3), "aurea.distort.mirror", 1), "aurea.color.area_deep_light", 1);
                Integer numValueOf11 = Integer.valueOf(R.string.fx_deform_lighting);
                Long lO2 = u80.o(map3, u80.n(R.string.fxs_area_fill_light, map3, u80.o(map3, lN8, numValueOf11, "aurea.color.area_deep_light", 2), "aurea.color.area_deep_light", 3), numValueOf6, "aurea.color.area_deep_light", 4);
                Integer numValueOf12 = Integer.valueOf(R.string.fxo_depth);
                Long lN9 = u80.n(R.string.deep_light_tab_passes, map3, u80.o(map3, lO2, numValueOf12, "aurea.color.area_deep_light", 5), "aurea.color.area_deep_light", 6);
                Integer numValueOf13 = Integer.valueOf(R.string.deep_light_material);
                Long lN10 = u80.n(R.string.fxl_connections, map3, u80.n(R.string.fxs_particle_details, map3, u80.n(R.string.fxs_air_physics, map3, u80.n(R.string.fxs_lifetime_and_appearance, map3, u80.n(R.string.fxs_emission, map3, u80.n(R.string.deep_light_light_geometry, map3, u80.o(map3, lN9, numValueOf13, "aurea.color.area_deep_light", 7), "aurea.generate.particular", 1), "aurea.generate.particular", 2), "aurea.generate.particular", 3), "aurea.generate.particular", 4), "aurea.generate.particular", 5), "aurea.repeat.arrange", 1);
                Integer numValueOf14 = Integer.valueOf(R.string.fxl_distribution);
                Long lO3 = u80.o(map3, lN10, numValueOf14, "aurea.repeat.arrange", 2);
                Integer numValueOf15 = Integer.valueOf(R.string.fxl_randomness);
                Long lO4 = u80.o(map3, lO3, numValueOf15, "aurea.repeat.arrange", 3);
                Integer numValueOf16 = Integer.valueOf(R.string.fxs_proximity);
                Long lO5 = u80.o(map3, lO4, numValueOf16, "aurea.repeat.arrange", 4);
                Integer numValueOf17 = Integer.valueOf(R.string.fxs_stagger_2);
                Long lO6 = u80.o(map3, lO5, numValueOf17, "aurea.repeat.arrange", 5);
                Integer numValueOf18 = Integer.valueOf(R.string.fxs_copy_colors);
                Long lO7 = u80.o(map3, lO6, numValueOf18, "aurea.repeat.arrange", 6);
                Integer numValueOf19 = Integer.valueOf(R.string.fxs_per_copy_data);
                Long lN11 = u80.n(R.string.fxs_shape_motion, map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, lO7, numValueOf19, "aurea.3d.replicator", 1), numValueOf14, "aurea.3d.replicator", 2), numValueOf15, "aurea.3d.replicator", 3), numValueOf16, "aurea.3d.replicator", 4), numValueOf17, "aurea.3d.replicator", 5), numValueOf18, "aurea.3d.replicator", 6), numValueOf19, "aurea.light.light_leak", 1), "aurea.light.light_leak", 2);
                Integer numValueOf20 = Integer.valueOf(R.string.fxl_flicker);
                Long lO8 = u80.o(map3, u80.o(map3, lN11, numValueOf20, "aurea.generate.raster_extrude", 1), numValueOf13, "aurea.3d.shatter", 1);
                Integer numValueOf21 = Integer.valueOf(R.string.fxl_pieces);
                Long lO9 = u80.o(map3, lO8, numValueOf21, "aurea.3d.shatter", 2);
                Integer numValueOf22 = Integer.valueOf(R.string.fxs_physics);
                Long lO10 = u80.o(map3, lO9, numValueOf22, "aurea.3d.shatter", 3);
                Integer numValueOf23 = Integer.valueOf(R.string.fxs_appearance);
                Long lN12 = u80.n(R.string.fxl_ambient, map3, u80.o(map3, u80.n(R.string.fxl_mosh_distortion, map3, u80.o(map3, u80.n(R.string.fxs_masks, map3, u80.n(R.string.fxs_core_shape, map3, u80.n(R.string.fxs_core, map3, u80.n(R.string.fxl_outer_glow, map3, u80.n(R.string.fxl_replace_duplicate_frames, map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.n(R.string.fxl_time, map3, u80.o(map3, lO10, numValueOf23, "aurea.3d.explode", 1), "aurea.3d.explode", 2), numValueOf21, "aurea.3d.explode", 3), numValueOf22, "aurea.3d.explode", 4), numValueOf23, "aurea.time.flow_retime", 1), "aurea.light.saber", 1), "aurea.light.saber", 2), "aurea.light.saber", 3), "aurea.light.saber", 4), "aurea.light.saber", 5), numValueOf20, "aurea.light.saber", 6), "aurea.light.saber", 7), numValueOf5, "aurea.generate.aurora", 1), "aurea.color.grade", 1);
                Integer numValueOf24 = Integer.valueOf(R.string.fxs_basic);
                Long lO11 = u80.o(map3, lN12, numValueOf24, "aurea.color.grade", 2);
                Integer numValueOf25 = Integer.valueOf(R.string.fxs_color_wheels);
                Long lO12 = u80.o(map3, lO11, numValueOf25, "aurea.color.grade", 3);
                Integer numValueOf26 = Integer.valueOf(R.string.fx_name_curves);
                Long lO13 = u80.o(map3, lO12, numValueOf26, "aurea.color.grade", 4);
                Integer numValueOf27 = Integer.valueOf(R.string.fxo_hsl);
                Long lO14 = u80.o(map3, lO13, numValueOf27, "aurea.color.grade", 5);
                Integer numValueOf28 = Integer.valueOf(R.string.fxl_secondary_correction);
                Long lO15 = u80.o(map3, lO14, numValueOf28, "aurea.color.grade", 6);
                Integer numValueOf29 = Integer.valueOf(R.string.fxs_creative);
                Long lO16 = u80.o(map3, lO15, numValueOf29, "aurea.color.grade", 7);
                Integer numValueOf30 = Integer.valueOf(R.string.fxs_lut);
                Long lO17 = u80.o(map3, u80.n(R.string.fxo_dots, map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, u80.o(map3, lO16, numValueOf30, "aurea.color.studio_grade", 1), numValueOf24, "aurea.color.studio_grade", 2), numValueOf25, "aurea.color.studio_grade", 3), numValueOf26, "aurea.color.studio_grade", 4), numValueOf27, "aurea.color.studio_grade", 5), numValueOf28, "aurea.color.studio_grade", 6), numValueOf29, "aurea.color.studio_grade", 7), numValueOf30, "aurea.color.studio_look", 1), numValueOf24, "aurea.color.studio_look", 2), numValueOf25, "aurea.color.studio_look", 3), numValueOf26, "aurea.color.studio_look", 4), numValueOf27, "aurea.color.studio_look", 5), numValueOf28, "aurea.color.studio_look", 6), numValueOf29, "aurea.color.studio_look", 7), numValueOf30, "aurea.generate.constellation", 1), "aurea.generate.constellation", 2), numValueOf9, "aurea.generate.constellation", 3);
                Integer numValueOf31 = Integer.valueOf(R.string.fx_ruido);
                Long lN13 = u80.n(R.string.fxs_time_and_quality, map3, u80.n(R.string.fxs_grain_and_original_detail, map3, u80.n(R.string.fxs_adjustments, map3, u80.n(R.string.fxl_triangles, map3, u80.n(R.string.fxs_point_look, map3, u80.n(R.string.fxo_lines, map3, u80.n(R.string.fxs_spherical_field, map3, u80.o(map3, lO17, numValueOf31, "aurea.generate.constellation", 4), "aurea.generate.constellation", 5), "aurea.generate.constellation", 6), "aurea.generate.constellation", 7), "aurea.enhance.video", 1), "aurea.enhance.video", 2), "aurea.enhance.video", 3), "aurea.distort.tile_shift", 1);
                Integer numValueOf32 = Integer.valueOf(R.string.fx_grade);
                Long lN14 = u80.n(R.string.fxs_sides, map3, u80.o(map3, u80.o(map3, u80.o(map3, lN13, numValueOf32, "aurea.distort.hex_tile_rotate", 1), numValueOf32, "aurea.distort.hex_tile_shift", 1), numValueOf32, "aurea.distort.hollow_box", 1), "aurea.distort.hollow_box", 2);
                Integer numValueOf33 = Integer.valueOf(R.string.fxl_light);
                Long lO18 = u80.o(map3, lN14, numValueOf33, "aurea.distort.hollow_box", 3);
                Integer numValueOf34 = Integer.valueOf(R.string.fxl_quality);
                Long lN15 = u80.n(R.string.fx_custom_advanced, map3, u80.n(R.string.fxs_compression_glitch, map3, u80.n(R.string.fxl_image_glitch, map3, u80.n(R.string.fxl_color_glitch, map3, u80.n(R.string.fxl_channel_glitch, map3, u80.n(R.string.fxs_transform_glitch, map3, u80.n(R.string.fxl_transition, map3, u80.o(map3, u80.n(R.string.fxs_buffers, map3, u80.o(map3, u80.n(R.string.fxs_placement, map3, u80.n(R.string.fxo_fill, map3, u80.o(map3, u80.n(R.string.fxs_extrusion, map3, u80.n(R.string.fxs_paths, map3, u80.o(map3, lO18, numValueOf34, "aurea.generate.extrude_reference", 1), "aurea.generate.extrude_reference", 2), "aurea.generate.extrude_reference", 3), numValueOf10, "aurea.generate.extrude_reference", 4), "aurea.generate.extrude_reference", 5), "aurea.generate.extrude_reference", 6), numValueOf34, "aurea.generate.extrude_reference", 7), "aurea.ai.depth_field_reference", 1), numValueOf12, "aurea.glitch.glitchify_reference", 1), "aurea.glitch.glitchify_reference", 2), "aurea.glitch.glitchify_reference", 3), "aurea.glitch.glitchify_reference", 4), "aurea.glitch.glitchify_reference", 5), "aurea.glitch.glitchify_reference", 6), "aurea.glitch.glitchify_reference", 7), "aurea.transition.card_wipe_reference", 1);
                Integer numValueOf35 = Integer.valueOf(R.string.fxs_cards);
                Long lN16 = u80.n(R.string.fxs_flip, map3, u80.o(map3, lN15, numValueOf35, "aurea.transition.card_wipe_reference", 2), "aurea.transition.card_wipe_reference", 3);
                Integer numValueOf36 = Integer.valueOf(R.string.fxo_camera_position);
                Long lO19 = u80.o(map3, u80.o(map3, u80.o(map3, u80.n(R.string.fxl_scale, map3, u80.n(R.string.fx_rotacao, map3, u80.n(R.string.fx_posicao, map3, u80.o(map3, u80.n(R.string.fxs_rotation_jitter, map3, u80.n(R.string.fxs_position_jitter, map3, u80.o(map3, u80.o(map3, u80.o(map3, lN16, numValueOf36, "aurea.transition.card_wipe_reference", 4), numValueOf11, "aurea.transition.card_wipe_reference", 5), numValueOf13, "aurea.transition.card_wipe_reference", 6), "aurea.transition.card_wipe_reference", 7), "aurea.3d.card_dance_reference", 1), numValueOf35, "aurea.3d.card_dance_reference", 2), "aurea.3d.card_dance_reference", 3), "aurea.3d.card_dance_reference", 4), "aurea.3d.card_dance_reference", 5), numValueOf36, "aurea.3d.card_dance_reference", 6), numValueOf11, "aurea.3d.card_dance_reference", 7), numValueOf13, "aurea.glitch.aurea_mosh", 1);
                Integer numValueOf37 = Integer.valueOf(R.string.core2_fx_motion_mode);
                map3.put(u80.o(map3, u80.o(map3, u80.n(R.string.fxl_shape, map3, u80.n(R.string.fxl_cloud_bank, map3, u80.n(R.string.fxl_cloud_type, map3, u80.n(R.string.fxl_second_light, map3, u80.n(R.string.fxs_halo, map3, u80.n(R.string.fxs_surface, map3, u80.n(R.string.fxs_darkness_and_ambient, map3, u80.o(map3, u80.n(R.string.fxs_fog_and_dust, map3, u80.n(R.string.fxs_shafts, map3, u80.o(map3, u80.n(R.string.fxl_115_end_pose, map3, u80.n(R.string.fxl_115_start_pose, map3, u80.n(R.string.fxl_115_wave_b, map3, u80.n(R.string.fxl_115_wave_a, map3, u80.n(R.string.fxs_galatic_mask, map3, u80.o(map3, u80.n(R.string.fxs_galatic_trail, map3, u80.n(R.string.fxs_mosh_color, map3, u80.o(map3, lO19, numValueOf37, "aurea.glitch.aurea_mosh", 2), "aurea.stylize.pixel_galatic", 1), "aurea.stylize.pixel_galatic", 2), numValueOf31, "aurea.stylize.pixel_galatic", 3), "aurea.distort.warp_waves2", 1), "aurea.distort.warp_waves2", 2), "aurea.distort.warp_chroma", 1), "aurea.distort.warp_chroma", 2), "aurea.ai.volumetric_light", 1), numValueOf33, "aurea.ai.volumetric_light", 2), "aurea.ai.volumetric_light", 3), "aurea.ai.depth_light", 1), numValueOf33, "aurea.ai.depth_light", 2), "aurea.ai.depth_light", 3), "aurea.ai.depth_light", 4), "aurea.ai.depth_light", 5), "aurea.shape3d.cloud", 1), "aurea.shape3d.cloud", 2), "aurea.shape3d.cloud", 3), "aurea.shape3d.cloud", 4), numValueOf33, "aurea.shape3d.cloud", 5), numValueOf37, "aurea.shape3d.cloud", 6), Integer.valueOf(R.string.fxs_cloud_realism));
                return map3;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                c75 c75Var2 = ws1.a;
                return null;
            case 21:
                c75 c75Var3 = ws1.a;
                return Boolean.FALSE;
            case 22:
                List listC = ue6.C("aurea.audio.tone", "aurea.audio.tom", "aurea.audio.tone_generator", "aurea.audio.test_tone", "aurea.generate.tone", "aurea.generate.tone_generator");
                HashSet hashSet = new HashSet();
                Iterator it2 = listC.iterator();
                while (it2.hasNext()) {
                    hashSet.add(Integer.valueOf(av1.d((String) it2.next())));
                }
                return hashSet;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                j93 j93Var = new j93();
                Integer numValueOf38 = Integer.valueOf(av1.d("aurea.generate.raster_extrude"));
                xq1 xq1Var = xq1.ThreeD;
                j93Var.put(numValueOf38, xq1Var);
                j93Var.put(Integer.valueOf(av1.d("aurea.distort.hollow_box")), xq1Var);
                Iterator it3 = ue6.C("aurea.light.chromatic_halo", "aurea.light.spectral_aura", "aurea.light.shadow_halo", "aurea.light.outline_halo", "aurea.light.rainbow_halo", "aurea.light.glow_rings", "aurea.light.spectral_glint", "aurea.light.diffraction_glare", "aurea.light.outline_rays", "aurea.light.exposure_streaks", "aurea.light.displaced_halo", "aurea.light.multiscale_glow", "aurea.light.prismatic_glints", "aurea.light.light_leak").iterator();
                while (it3.hasNext()) {
                    j93Var.put(Integer.valueOf(av1.d((String) it3.next())), xq1.HalosReflections);
                }
                Iterator it4 = ue6.C("aurea.stylize.jpeg_compression_damage", "aurea.stylize.analog_tape_damage", "aurea.stylize.photochemical_film_damage", "aurea.stylize.photographic_grain", "aurea.stylize.sinusoidal_scanlines", "aurea.stylize.sinusoidal_scanlines_mono", "aurea.stylize.film_profile_grain").iterator();
                while (it4.hasNext()) {
                    j93Var.put(Integer.valueOf(av1.d((String) it4.next())), xq1.VideoFilm);
                }
                Iterator it5 = ue6.C("aurea.stylize.stroke_outline", "aurea.stylize.border", "aurea.stylize.drop_shadow", "aurea.stylize.drop_shadow_reference", "aurea.stylize.find_edges", "aurea.stylize.find_edges_reference", "aurea.stylize.bevel_alpha", "aurea.draw.drawing_progress", "aurea.stylize.chromatic_edges", "aurea.stylize.edge_colorize", "aurea.stylize.edges_in_direction", "aurea.stylize.edge_detect_double").iterator();
                while (it5.hasNext()) {
                    j93Var.put(Integer.valueOf(av1.d((String) it5.next())), xq1.DrawEdge);
                }
                Iterator it6 = ue6.C("aurea.transform", "aurea.motion.oscillate.cycles", "aurea.motion.swing", "aurea.motion.wiggle", "aurea.motion.twitch", "aurea.distort.shake", "aurea.distort.corner_pin", "aurea.transform.parenting_helper").iterator();
                while (it6.hasNext()) {
                    j93Var.put(Integer.valueOf(av1.d((String) it6.next())), xq1.Motion);
                }
                Iterator it7 = ue6.C("aurea.stylize.repeat_tile", "aurea.stylize.motion_tile", "aurea.stylize.tiler", "aurea.stylize.hex_tile", "aurea.distort.kaleidoscope", "aurea.distort.mirror", "aurea.distort.griddler", "aurea.stylize.ball_grid", "aurea.distort.tile_shift", "aurea.distort.hex_tile_rotate", "aurea.distort.hex_tile_shift", "aurea.distort.repeated_transform", "aurea.distort.flys_eye_rect", "aurea.distort.flys_eye_hex", "aurea.distort.flys_eye_circles", "aurea.distort.kaleido_radial").iterator();
                while (it7.hasNext()) {
                    j93Var.put(Integer.valueOf(av1.d((String) it7.next())), xq1.Repeat);
                }
                return j93Var.c();
            case 24:
                n41 n41Var = ft1.a;
                return Boolean.TRUE;
            case 25:
                li4 li4Var = yt1.a;
                return null;
            case 26:
                return new oy3(0);
            case 27:
                up2 up2Var = new up2(new we(av1.g.keySet(), i2), i3);
                int iV = r93.V(ik0.U(up2Var, 10));
                if (iV < 16) {
                    iV = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
                Iterator it8 = up2Var.iterator();
                while (true) {
                    vp2 vp2Var = (vp2) it8;
                    if (!vp2Var.c.hasNext()) {
                        return linkedHashMap;
                    }
                    tp2 tp2Var = (tp2) vp2Var.next();
                    linkedHashMap.put(Integer.valueOf(((Number) tp2Var.b).intValue()), Integer.valueOf(tp2Var.a));
                }
                break;
            case 28:
                v01 v01Var = jx1.a;
                return null;
            default:
                return new oy3(-1);
        }
    }
}
