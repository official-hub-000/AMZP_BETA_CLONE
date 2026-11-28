.class public Lcom/bytedance/bdturing/PreCreateManager$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/PreCreateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static mInstance:Lcom/bytedance/bdturing/PreCreateManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/PreCreateManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/PreCreateManager;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/PreCreateManager$InstanceHolder;->mInstance:Lcom/bytedance/bdturing/PreCreateManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
