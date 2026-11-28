.class public final Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccelerateInfo"
.end annotation


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$AccelerateInfo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
