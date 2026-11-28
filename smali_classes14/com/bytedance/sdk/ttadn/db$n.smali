.class public Lcom/bytedance/sdk/ttadn/db$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/db;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/db;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/db;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db$n;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$n;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$n;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v1, "CSJ_VIDEO_MEDIA"

    const-string v0, "[video] MediaPlayerProxy#start first play prepare invoke ! sendMsg --> OP_PREPARE_ASYNC"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
