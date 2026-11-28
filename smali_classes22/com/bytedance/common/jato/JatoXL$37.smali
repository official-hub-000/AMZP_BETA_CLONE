.class public final Lcom/bytedance/common/jato/JatoXL$37;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->setThreadSuspendTimeoutInSeconds(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$timeout:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$37;->val$timeout:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$37;->val$timeout:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/threads/ThreadSuspendTimeout;->setSuspendTimeoutInSeconds(J)V

    return-void
.end method
