.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->Q(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v2, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    if-eqz v0, :cond_3

    if-eq v4, v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v3, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    const/16 v0, 0x1df

    invoke-static {v1, v6, v5, v0}, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a(Lcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZI)Lcom/vega/audio/aimusic/home/sug/SugInfo;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    invoke-virtual {v1, v4, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->Q(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method
