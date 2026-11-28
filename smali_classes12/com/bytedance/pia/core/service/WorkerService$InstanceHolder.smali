.class public final Lcom/bytedance/pia/core/service/WorkerService$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/service/WorkerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/service/WorkerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/service/WorkerService;

    invoke-direct {v0}, Lcom/bytedance/pia/core/service/WorkerService;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/service/WorkerService$InstanceHolder;->a:Lcom/bytedance/pia/core/service/WorkerService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
