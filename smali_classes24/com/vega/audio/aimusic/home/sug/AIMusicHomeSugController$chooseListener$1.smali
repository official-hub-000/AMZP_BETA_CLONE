.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a:Lcom/vega/audio/aimusic/home/sug/SugType;

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugType;->b:Lcom/vega/audio/aimusic/home/sug/SugType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    if-eqz v0, :cond_3

    :goto_1
    const/16 v4, 0x1df

    const/4 v2, 0x0

    if-eq v5, v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    invoke-static {v0, v2, v7, v4}, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a(Lcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZI)Lcom/vega/audio/aimusic/home/sug/SugInfo;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    invoke-virtual {v1, v5, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->Q(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {p2, v2, v0, v4}, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a(Lcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZI)Lcom/vega/audio/aimusic/home/sug/SugInfo;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->w6(Ljava/lang/Integer;Lcom/vega/audio/aimusic/home/sug/SugInfo;)V

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b:Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

    iget v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select"

    invoke-static {v0, v3, p2, v2, v1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/home/sug/SugInfo;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v5, -0x1

    goto/16 :goto_1
.end method
