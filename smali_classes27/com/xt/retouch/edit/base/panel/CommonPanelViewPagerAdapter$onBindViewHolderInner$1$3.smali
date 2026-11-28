.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
        "+",
        "Lkotlin/Unit;",
        ">;",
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

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iput p2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->f:I

    iput-object p3, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->f:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget v3, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->f:I

    iget-object v4, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;Lcom/xt/retouch/effect/api/IEffectGroup;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->k(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
