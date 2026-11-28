.class public final Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;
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

.field public final synthetic f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p4, p0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;->e:J

    sub-long/2addr v7, v0

    if-eqz v3, :cond_1

    const-string v9, "success"

    :goto_0
    if-eqz v3, :cond_0

    const/4 v10, 0x0

    :goto_1
    const-string v5, "login"

    iget-object v6, p0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-static/range {v4 .. v10}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai music login failed"

    new-instance v10, Lcom/vega/audio/report/AudioResultError;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->a:Lcom/vega/audio/report/AudioResultError$ErrorType;

    const v0, -0x61e67

    invoke-direct {v10, v0, v2, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    goto :goto_1

    :cond_1
    const-string v9, "fail"

    goto :goto_0
.end method
