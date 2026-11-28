.class public Lcom/ss/ttvideoengine/selector/gracie/GracieSelector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/selector/Selector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/selector/gracie/GracieSelector$Params;,
        Lcom/ss/ttvideoengine/selector/gracie/GracieSelector$ParamsKey;
    }
.end annotation


# static fields
.field public static sSpeedType:I = 0x4


# instance fields
.field public final mOnceT:I

.field public final mScene:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lcom/ss/ttvideoengine/selector/gracie/GracieSelector;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ttvideoengine/selector/gracie/GracieSelector;->mScene:I

    iput p2, p0, Lcom/ss/ttvideoengine/selector/gracie/GracieSelector;->mOnceT:I

    return-void
.end method

.method public static getBitrate(IILjava/util/Map;Lcom/ss/ttvideoengine/model/IVideoModel;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            ")I"
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 p0, -0x1

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v3, p0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Auto:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v0

    if-ne v3, v0, :cond_2

    :cond_0
    if-nez v1, :cond_2

    return p0

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, Lcom/ss/ttvideoengine/Resolution;->valueOf(I)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p3, v1, v2, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result p0

    :cond_4
    return p0
.end method

.method public static setSpeedType(I)V
    .locals 0

    sput p0, Lcom/ss/ttvideoengine/selector/gracie/GracieSelector;->sSpeedType:I

    return-void
.end method


# virtual methods
.method public select(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;)Lcom/ss/ttvideoengine/selector/SelectedInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/ttvideoengine/selector/SelectedInfo;"
        }
    .end annotation

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x1f3f

    const-string v1, "deprecated"

    const-string v0, "kTTVideoSelector"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/selector/SelectedInfo;

    invoke-direct {v0, v3}, Lcom/ss/ttvideoengine/selector/SelectedInfo;-><init>(Lcom/ss/ttvideoengine/utils/Error;)V

    return-object v0
.end method
