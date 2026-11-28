.class public final synthetic Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$5$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const-string v4, "getEffectDataPosition"

    const-string v5, "getEffectDataPosition(Lcom/vega/edit/base/dock/locate/EffectData;)I"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/dock/locate/EffectData;->a(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-boolean v0, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->x:Z

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
