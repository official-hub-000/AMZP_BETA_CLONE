.class public final Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1;->e:Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1;->e:Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;

    new-instance v1, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1$1;

    invoke-direct {v1, v2, p1}, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1$1;-><init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;Lcom/vega/effectplatform/repository/EffectListState;)V

    const/4 v0, 0x1

    invoke-static {v2, p1, v3, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->H(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
