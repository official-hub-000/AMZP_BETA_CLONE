.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_track_default_LayoutCreatorFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;
    .locals 7

    new-instance v3, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_58b047c4ec320129ddae5d7a5ae14adc_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_58b047c4ec320129ddae5d7a5ae14adc_AttributeDataProvider;-><init>()V

    iput-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    new-instance v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_HorizontalScrollContainer_ViewCreator;

    invoke-direct {v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_HorizontalScrollContainer_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_195903437686abe815de59194049bafa_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_195903437686abe815de59194049bafa_AttributeDataProvider;-><init>()V

    iput-object v0, v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v4, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_TimeRulerScroller_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_TimeRulerScroller_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_50b6e5bd4a530ab2ba73c875228e24ec_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_50b6e5bd4a530ab2ba73c875228e24ec_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_base_multitrack_TrackFlexibleRuler_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_base_multitrack_TrackFlexibleRuler_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5bbf6899ada7643b7a633fd26c7c3ee9_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5bbf6899ada7643b7a633fd26c7c3ee9_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ec55dc5d8b59426193624cdca5bc70f7_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ec55dc5d8b59426193624cdca5bc70f7_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_d3b47ea662c11a479b3a344d7fe4b601_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_d3b47ea662c11a479b3a344d7fe4b601_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4d2f932e395f1614cefedf00dba7b44e_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4d2f932e395f1614cefedf00dba7b44e_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_cfded31c4349cb99f2727d1eabce8509_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_cfded31c4349cb99f2727d1eabce8509_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_video_view_FrameScroller_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_video_view_FrameScroller_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_1ea09756aecd5967e70558dd088b4726_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_1ea09756aecd5967e70558dd088b4726_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v5, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_959169a4a362d2080540bb47b12c7372_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_959169a4a362d2080540bb47b12c7372_AttributeDataProvider;-><init>()V

    iput-object v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v5, v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TextWordAdaptLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TextWordAdaptLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4ba631419728dfc54ff9980470081585_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4ba631419728dfc54ff9980470081585_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TintTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TintTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_0f7ec5866d1cbf855e663563241ea5c9_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_0f7ec5866d1cbf855e663563241ea5c9_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_d99a6f7d81551ebb7f826e4cf3607916_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_d99a6f7d81551ebb7f826e4cf3607916_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e75069c134f698633e2c730451f7f01c_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e75069c134f698633e2c730451f7f01c_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_8815aa13b0791d2c1057318534e375a6_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_8815aa13b0791d2c1057318534e375a6_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ff6fc56f13e7e1a65217d4cb5b89aec2_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ff6fc56f13e7e1a65217d4cb5b89aec2_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_94239ea6b5dd503bc35b4d92a95e2c70_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_94239ea6b5dd503bc35b4d92a95e2c70_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_54ad5b07e9e0462608cc21200460550e_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_54ad5b07e9e0462608cc21200460550e_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_appcompat_widget_AppCompatImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_appcompat_widget_AppCompatImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b7738f4b205dd9a46dedc2f4ec103bd7_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b7738f4b205dd9a46dedc2f4ec103bd7_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_subscriptionapi_swidget_BusinessMarkViewCompat_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_subscriptionapi_swidget_BusinessMarkViewCompat_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_fc3db3035fcef093dc92ab4e73415766_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_fc3db3035fcef093dc92ab4e73415766_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v6, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v6}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_2712d447c5a1be8a789eb5eb33935776_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_2712d447c5a1be8a789eb5eb33935776_AttributeDataProvider;-><init>()V

    iput-object v0, v6, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v6, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_cardview_widget_CardView_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_cardview_widget_CardView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5f4357f16dd520b70abd50fe9bfc654e_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5f4357f16dd520b70abd50fe9bfc654e_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v6}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaSimpleDraweeView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaSimpleDraweeView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4282de655654eaa8e15bbf1fc2dae124_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4282de655654eaa8e15bbf1fc2dae124_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TextWordAdaptLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TextWordAdaptLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5a5af91e09a8f06606ecb84e325888c7_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5a5af91e09a8f06606ecb84e325888c7_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v6}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TintTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_TintTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_11d7309659ee9b13cdd13737fdc028ff_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_11d7309659ee9b13cdd13737fdc028ff_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e54b1de1ea4a6b21b5c7bf5514b56393_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e54b1de1ea4a6b21b5c7bf5514b56393_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v6}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_1c8ff2999aa08711ffc0755a70e901a0_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_1c8ff2999aa08711ffc0755a70e901a0_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_20a27d55b7a57680b0e19879dcffc628_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_20a27d55b7a57680b0e19879dcffc628_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ee84b7f5df83716f57b65df7c60b38d3_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ee84b7f5df83716f57b65df7c60b38d3_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_video_view_MultiTrackLayout_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_video_view_MultiTrackLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_6be45068d1ee6ca536c2c55c76a45582_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_6be45068d1ee6ca536c2c55c76a45582_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_VisualTrackScroller_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_VisualTrackScroller_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5955e19a76d0dc2a3cc060ea7fb9fcc3_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5955e19a76d0dc2a3cc060ea7fb9fcc3_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_libsticker_view_StickerVisualLine_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_libsticker_view_StickerVisualLine_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e42de9fa49ffe868e6ae78c52129685c_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e42de9fa49ffe868e6ae78c52129685c_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_muxer_view_drop_MuxerTrackScroller_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_muxer_view_drop_MuxerTrackScroller_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_1981c599fb5d7db53bbb4f085685cc7c_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_1981c599fb5d7db53bbb4f085685cc7c_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_muxer_view_drop_TrackLineMixer_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_muxer_view_drop_TrackLineMixer_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_333a8e6cfabfd5d68c3e4c835900c45b_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_333a8e6cfabfd5d68c3e4c835900c45b_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_VisualTrackScroller_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_track_VisualTrackScroller_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_13b31639ed3f83be19005b1a20e59975_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_13b31639ed3f83be19005b1a20e59975_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_view_AudioVisualLine_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_view_AudioVisualLine_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4c676488ddcd4b538412aa30e0941e86_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4c676488ddcd4b538412aa30e0941e86_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_base_multitrack_TrackGroup_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_edit_base_multitrack_TrackGroup_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_3f2a0e9f9a0fa6d350dd2b449e84c499_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_3f2a0e9f9a0fa6d350dd2b449e84c499_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_view_AudioWaveCollectScroller_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_view_AudioWaveCollectScroller_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_75047e90c4434672eee34d4a8a55aa89_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_75047e90c4434672eee34d4a8a55aa89_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_90e825a78041564ada76b77756c46bb4_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_90e825a78041564ada76b77756c46bb4_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_58bf14811bbda51e3686dc9b7b0b1c81_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_58bf14811bbda51e3686dc9b7b0b1c81_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    const v0, 0x7f0c0525

    invoke-direct {v1, v0, v3, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;-><init>(ILcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V

    return-object v1
.end method
