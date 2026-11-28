.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$StrategyHelperHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StrategyHelperHolder"
.end annotation


# static fields
.field public static final Instance:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$StrategyHelperHolder;->Instance:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
