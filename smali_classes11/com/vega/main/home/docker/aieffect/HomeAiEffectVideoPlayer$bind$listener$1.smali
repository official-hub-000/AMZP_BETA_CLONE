.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iput-object p2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iget-object v2, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play complete "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iget-object v3, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "play error "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    new-instance v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1$onRenderStart$1;

    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1$onRenderStart$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
