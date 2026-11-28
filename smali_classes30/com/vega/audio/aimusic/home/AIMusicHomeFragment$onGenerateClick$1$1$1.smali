.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/audio/aimusic/home/AIMusicHomeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->e:J

    sub-long/2addr v6, v0

    if-eqz v2, :cond_3

    const-string v8, "success"

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v5, :cond_0

    sget-object v5, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    if-eqz v2, :cond_2

    const/4 v9, 0x0

    :goto_1
    const-string v4, "authorize"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v9}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    if-eqz v2, :cond_1

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v8, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    invoke-virtual {v8}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    new-instance v5, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;

    move-object v9, v1

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;-><init>(JLcom/vega/audio/aimusic/home/AIMusicHomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;ZLkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v9, Lcom/vega/audio/report/AudioResultError;

    const v1, -0x62449

    const-string v0, "aiMusicAuthorizeFailed"

    invoke-direct {v9, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v8, "fail"

    goto :goto_0
.end method
