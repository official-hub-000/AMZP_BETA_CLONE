.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

.field public final synthetic c:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;->b:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;->c:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;->b:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;->c:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->l(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;->c:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;->c:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->g:I

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
