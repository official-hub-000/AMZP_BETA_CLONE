.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_replicate_default_LayoutCreatorFactory;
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
    .locals 3

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7a2087e8b7a6385cd3f142ab94d580b4_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7a2087e8b7a6385cd3f142ab94d580b4_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_VegaCheckBox_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_VegaCheckBox_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7a4eacea4a1937e7cb94a176a4531180_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_7a4eacea4a1937e7cb94a176a4531180_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_74116a52df687989b8e77074d78493cc_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_74116a52df687989b8e77074d78493cc_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_6177967676b88fd288b7c7f36a02998c_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_6177967676b88fd288b7c7f36a02998c_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    const v0, 0x7f0c0d41

    invoke-direct {v1, v0, v2, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;-><init>(ILcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V

    return-object v1
.end method
