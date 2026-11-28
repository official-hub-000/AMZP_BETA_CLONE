.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->E:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->h(Ljava/lang/String;Z)V

    :cond_0
    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "video_topic"

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select"

    invoke-static {v0, v3, p1, v2, v1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$registerPromoteSelect$1;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->j0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->W(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "inspiration"

    goto :goto_0
.end method
