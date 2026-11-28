.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/lite_editor_export_default_LayoutCreatorFactory;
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

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5f722de58c6059f2b87ff51575cba3f6_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_5f722de58c6059f2b87ff51575cba3f6_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageButton_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageButton_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_96a99b1dae7aeb3b2d86d7cdcb968d1b_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_96a99b1dae7aeb3b2d86d7cdcb968d1b_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_widget_SemiBoldTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_ui_widget_SemiBoldTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4ed411e80018232fb0ea3beaaa0a1f32_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4ed411e80018232fb0ea3beaaa0a1f32_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    const v0, 0x7f0c0e5f

    invoke-direct {v1, v0, v2, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;-><init>(ILcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V

    return-object v1
.end method
