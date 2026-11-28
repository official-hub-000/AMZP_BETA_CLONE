.class public final Lcom/vega/aimoment/apiimpl/AiMomentTrackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/IAiMomentTrack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/aimoment/AiMomentTrackInfo;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->d(Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/aimoment/AiMomentTrackInfo;

    invoke-virtual {v0}, Lcom/vega/aimoment/model/AiMomentTrackInfo;->getPiankeTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aimoment/model/AiMomentTrackInfo;->getPiankeLocalTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-direct {v2, v1, v3}, Lcom/vega/aimoment/AiMomentTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
