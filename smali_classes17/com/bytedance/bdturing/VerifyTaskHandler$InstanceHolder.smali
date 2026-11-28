.class public Lcom/bytedance/bdturing/VerifyTaskHandler$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/VerifyTaskHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static mInstance:Lcom/bytedance/bdturing/VerifyTaskHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/VerifyTaskHandler;

    invoke-direct {v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/VerifyTaskHandler$InstanceHolder;->mInstance:Lcom/bytedance/bdturing/VerifyTaskHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
