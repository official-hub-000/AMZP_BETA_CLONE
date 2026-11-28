.class public Lcom/bytedance/apm/block/StackThread$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/block/StackThread;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/StackThread;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/StackThread$6;->a:Lcom/bytedance/apm/block/StackThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$6;->a:Lcom/bytedance/apm/block/StackThread;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/apm/block/StackThread;->m:Z

    return-void
.end method
