.class public final Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/LoadMoreAdapter$MoreInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchFontFragment;

.field public final synthetic f:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/vega/edit/base/viewmodel/search/SearchIntent$More;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/BaseSearchFontFragment;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/vega/edit/base/viewmodel/search/SearchIntent$More;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    iput-object p2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1$1;->f:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/ui/LoadMoreAdapter$MoreInfo;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/search/BaseSearchFontFragment;->G0:J

    iget-object v4, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1$1;->f:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v3, Lcom/vega/edit/base/viewmodel/search/SearchIntent$More;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/ui/LoadMoreAdapter$MoreInfo;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-object v0, p1, Lcom/vega/ui/LoadMoreAdapter$MoreInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget v0, p1, Lcom/vega/ui/LoadMoreAdapter$MoreInfo;->b:I

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$More;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method
