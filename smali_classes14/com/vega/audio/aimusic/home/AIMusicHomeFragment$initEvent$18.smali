.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$18;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$18;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$18;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->N:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->h(Ljava/lang/String;Z)V

    goto :goto_0
.end method
