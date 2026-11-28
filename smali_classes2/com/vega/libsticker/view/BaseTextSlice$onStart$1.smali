.class public final Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/BaseTextSlice;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/BaseTextSlice;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/BaseTextSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextSlice;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->V:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextSlice;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->S:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextSlice;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->u3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextSlice;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->t3(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->J0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/view/BaseTextSlice;->L0(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->C()V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextSlice$onStart$1;->e:Lcom/vega/libsticker/view/BaseTextSlice;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/BaseTextSlice;->L0(Z)V

    goto :goto_0
.end method
