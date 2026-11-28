.class public final Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    if-eq v3, v2, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->J:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->J:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v2, "error"

    const/4 v3, 0x0

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v6, 0x6

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_5
    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_7

    const-string v4, "content"

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1$1;

    invoke-direct {v0, v1, p1}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$1$1;-><init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;Lcom/vega/effectplatform/repository/EffectListState;)V

    invoke-static {v1, p1, v0, v7, v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->H(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
