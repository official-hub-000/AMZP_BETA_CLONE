.class final Lcom/anythink/rewardvideo/a/a$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/a$2$1;->onAdDismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/rewardvideo/a/a$2$1;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/a$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/rewardvideo/a/a$2$1$1;->a:Lcom/anythink/rewardvideo/a/a$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$2$1$1;->a:Lcom/anythink/rewardvideo/a/a$2$1;

    iget-object v0, v0, Lcom/anythink/rewardvideo/a/a$2$1;->b:Lcom/anythink/rewardvideo/a/a$2;

    iget-object v0, v0, Lcom/anythink/rewardvideo/a/a$2;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a$2$1$1;->a:Lcom/anythink/rewardvideo/a/a$2$1;

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a$2$1;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
