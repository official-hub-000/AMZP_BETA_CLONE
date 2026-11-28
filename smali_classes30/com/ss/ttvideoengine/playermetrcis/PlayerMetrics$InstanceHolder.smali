.class public final Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$InstanceHolder;->sInstance:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
