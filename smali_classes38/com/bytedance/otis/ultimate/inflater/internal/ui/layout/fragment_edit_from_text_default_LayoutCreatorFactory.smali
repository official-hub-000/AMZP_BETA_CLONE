.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_from_text_default_LayoutCreatorFactory;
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
    .locals 6

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_77cda381dc1dfe7d8fc77248d7357e83_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_77cda381dc1dfe7d8fc77248d7357e83_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ScrollView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ScrollView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e71a056c3cc6d8f6bfd7cf1a3a527cfe_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e71a056c3cc6d8f6bfd7cf1a3a527cfe_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v3, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b9f2f70cf6a8593b8c4c187ac9c30c07_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b9f2f70cf6a8593b8c4c187ac9c30c07_AttributeDataProvider;-><init>()V

    iput-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v3, v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_225371e43d2ae47e6e8c46f1ffa5e05a_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_225371e43d2ae47e6e8c46f1ffa5e05a_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_StrongButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_StrongButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_071a57519b3017d587c7866ad7018b17_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_071a57519b3017d587c7866ad7018b17_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b95dc16fc648617c62884c505abe0fcc_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b95dc16fc648617c62884c505abe0fcc_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5aceae06f83de9dc20db3f11f35fc205_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5aceae06f83de9dc20db3f11f35fc205_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_c92c94eef150ea8004f77291e2ddfdb0_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_c92c94eef150ea8004f77291e2ddfdb0_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_996e315b73dd67ff38221d9fd86ba540_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_996e315b73dd67ff38221d9fd86ba540_AttributeDataProvider;-><init>()V

    iput-object v0, v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v4, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v5, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_60e3debaa1e6ad9ce6d1075966635fe7_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_60e3debaa1e6ad9ce6d1075966635fe7_AttributeDataProvider;-><init>()V

    iput-object v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v5, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_widget_ItemLoadingView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_widget_ItemLoadingView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_a48c6ad8836583648ecf7f2e1ec299bf_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_a48c6ad8836583648ecf7f2e1ec299bf_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e580bdb3790ff6fab9763b8b468eec63_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e580bdb3790ff6fab9763b8b468eec63_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_6cf2b272c8767ec7e45bd18a62cca9d1_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_6cf2b272c8767ec7e45bd18a62cca9d1_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_bf752e130b26e42880080b1fad48aa95_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_bf752e130b26e42880080b1fad48aa95_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_subscriptionapi_swidget_BusinessMarkViewCompat_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_subscriptionapi_swidget_BusinessMarkViewCompat_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7f369c28c84925f52a7dcbce7494b45b_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7f369c28c84925f52a7dcbce7494b45b_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_452a9c1d571f42962819f5ff73a1d017_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_452a9c1d571f42962819f5ff73a1d017_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_a7d5ae403b9c5b07f64b153dc8519f78_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_a7d5ae403b9c5b07f64b153dc8519f78_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_MaterialRecycleView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_MaterialRecycleView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b38f57a4a2a27afdef340dbb79414bd4_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b38f57a4a2a27afdef340dbb79414bd4_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_8e75950429a31f4a8d50bcff1d523fb0_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_8e75950429a31f4a8d50bcff1d523fb0_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_widget_LoadingView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_widget_LoadingView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5fd18334f957ad94b22685365e5c7406_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5fd18334f957ad94b22685365e5c7406_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_fe76a146aebfadb361ea7ed7861d7de8_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_fe76a146aebfadb361ea7ed7861d7de8_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/FrameLayout_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/FrameLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b4f43ad41457bc63f2d279a3b558a94d_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_b4f43ad41457bc63f2d279a3b558a94d_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_69140d8c6959bb3cf66bc86b72912b18_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_69140d8c6959bb3cf66bc86b72912b18_AttributeDataProvider;-><init>()V

    iput-object v0, v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v4, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v5, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_aaee812fce6c609e708b2d7940149ff7_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_aaee812fce6c609e708b2d7940149ff7_AttributeDataProvider;-><init>()V

    iput-object v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v5, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_322470042438620a0eb6c2e085cb1192_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_322470042438620a0eb6c2e085cb1192_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4e36f08b182181d3c76248ea2c9b03de_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4e36f08b182181d3c76248ea2c9b03de_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_945906f37edd98b652d734162f52cb9d_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_945906f37edd98b652d734162f52cb9d_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ae68aebba48ebc7330e2e55c42dfbd16_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_ae68aebba48ebc7330e2e55c42dfbd16_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7881974374dedaa03f07cab4ce7cd743_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7881974374dedaa03f07cab4ce7cd743_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_AlphaButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_969bdf31c6d0dd21343451ef9c74e9a6_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_969bdf31c6d0dd21343451ef9c74e9a6_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_bb38b1bf2d8c546ec6a2935b76010464_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_bb38b1bf2d8c546ec6a2935b76010464_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/View_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e628fdde41732785cbe8df0610b1f680_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_e628fdde41732785cbe8df0610b1f680_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    const v0, 0x7f0c051d

    invoke-direct {v1, v0, v2, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;-><init>(ILcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V

    return-object v1
.end method
