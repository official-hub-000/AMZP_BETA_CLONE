.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/edit_lite_panel_template_text_default_LayoutCreatorFactory;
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

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_cutsameedit_view_CutSameSelectMaterialView_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_cutsameedit_view_CutSameSelectMaterialView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_396e1ef7cb943b6075eb77ed34064c1a_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_396e1ef7cb943b6075eb77ed34064c1a_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    const v0, 0x7f0c0436

    invoke-direct {v1, v0, v2, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;-><init>(ILcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V

    return-object v1
.end method
