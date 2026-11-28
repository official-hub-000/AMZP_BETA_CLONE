.class public Lcom/bytedance/sdk/ttadn/b1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/b1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/b1$a;->a:Lcom/bytedance/sdk/ttadn/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "resumeVideo: run "

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1$a;->a:Lcom/bytedance/sdk/ttadn/b1;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "CSJ_VIDEO_Controller"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1$a;->a:Lcom/bytedance/sdk/ttadn/b1;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b1;->j()V

    return-void
.end method
