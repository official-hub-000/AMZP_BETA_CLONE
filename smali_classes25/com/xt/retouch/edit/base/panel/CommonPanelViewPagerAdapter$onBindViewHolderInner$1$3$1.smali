.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffectGroup;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;Lcom/xt/retouch/effect/api/IEffectGroup;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->f:Lcom/xt/retouch/effect/api/IEffectGroup;

    iput p3, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->g:I

    iput-object p4, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;->a:Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;->c:Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->f:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->g:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->j:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->W(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->n:Landroid/util/SparseBooleanArray;

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->g:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v4, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/ListAdapter;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->g:I

    new-instance v0, LX/1sJ;

    invoke-direct {v0, v2, v1, v4}, LX/1sJ;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v5, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
