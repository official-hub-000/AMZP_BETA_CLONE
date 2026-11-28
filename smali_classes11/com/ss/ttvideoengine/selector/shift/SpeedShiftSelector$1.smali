.class public Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->select(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;)Lcom/ss/ttvideoengine/selector/SelectedInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$1;->this$0:Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    check-cast p4, Ljava/util/Map;

    invoke-interface {p4, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public onBeforeSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final synthetic selectBitrate(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;I)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener$-CC;->$default$selectBitrate(Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
