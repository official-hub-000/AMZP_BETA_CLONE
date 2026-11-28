.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyMediaParam;
.super Ljava/lang/Object;


# instance fields
.field public sceneId:Ljava/lang/String;

.field public type:I

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyMediaParam;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyMediaParam;->sceneId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyMediaParam;->type:I

    return-void
.end method
