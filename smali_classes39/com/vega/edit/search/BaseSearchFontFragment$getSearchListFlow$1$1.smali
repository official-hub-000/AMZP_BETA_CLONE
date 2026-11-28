.class public final Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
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
            "Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;",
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
            "Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    iput-object p2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->f:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p3

    move-object v6, p2

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->L4()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "edit_tab"

    :cond_0
    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->n6(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->e:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/search/BaseSearchFontFragment;->x5(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->f:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseTextSearchFragment;->S:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
