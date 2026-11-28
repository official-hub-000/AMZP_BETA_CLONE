.class public Lcom/vega/middlebridge/swig/TextMaterialParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->new_TextMaterialParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->e:Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->e:Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/TextMaterialParam;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->e:Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_path_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_res_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final C(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_size_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final D(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_source_platform_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_title_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;->b:Lcom/vega/middlebridge/swig/VectorOfResourceItemParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_fonts_set(JLcom/vega/middlebridge/swig/TextMaterialParam;JLcom/vega/middlebridge/swig/VectorOfResourceItemParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;->a:J

    goto :goto_0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_group_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_curve_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    return-void
.end method

.method public final I(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_shadow_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    return-void
.end method

.method public final J(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_underline_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    return-void
.end method

.method public final K(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_initial_scale_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final L(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_rich_text_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    return-void
.end method

.method public final M(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_italic_degree_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_language_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final O(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_layer_weight_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final P(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_letter_spacing_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final Q(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_line_spacing_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_preset_category_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_preset_category_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_preset_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final U(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_preset_index_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_preset_name_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final W(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final X(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_angle_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_color_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_distance_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->e:Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextMaterialParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    :cond_1
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a0(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_smoothing_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_source_from_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_style_name_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_sub_type_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final e()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_shadow_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v0

    return v0
.end method

.method public final e0(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_text_alpha_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_words_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_text_color_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/LVVEAddTextType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAddTextType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_add_type_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final g0(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_typesetting_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVETextAlign;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_alignment_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final h0(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_underline_offset_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final i(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_alpha_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final i0(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_underline_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_color_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_use_effect_default_color_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    return-void
.end method

.method public final k(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_height_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final k0(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->b(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_words_set(JLcom/vega/middlebridge/swig/TextMaterialParam;JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    return-void
.end method

.method public final l(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_horizontal_offset_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final m(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_round_radius_scale_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final n(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_style_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final o(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_vertical_offset_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final p(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final q(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bold_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_border_color_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final s(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_border_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final t(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_checkFlag_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_content_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final v(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_curve_angle_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_effect_path_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_category_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_category_name_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    return-void
.end method
