.class public final Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;
.super Ljava/lang/Object;


# instance fields
.field public playEndInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

.field public renderInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/utils/BrightInfo;Lcom/ss/android/ugc/playerkit/utils/BrightInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->renderInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->playEndInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    return-void
.end method


# virtual methods
.method public final getPlayEndInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->playEndInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    return-object v0
.end method

.method public final getRenderInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->renderInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    return-object v0
.end method

.method public final isValid()Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->renderInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->playEndInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->getAutoBrightness()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->playEndInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->getAutoBrightness()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->renderInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->playEndInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1
.end method

.method public final setPlayEndInfo(Lcom/ss/android/ugc/playerkit/utils/BrightInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->playEndInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    return-void
.end method

.method public final setRenderInfo(Lcom/ss/android/ugc/playerkit/utils/BrightInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->renderInfo:Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    return-void
.end method
