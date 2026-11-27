.class final Lcom/anythink/rewardvideo/a/a$2$1;
.super Lcom/anythink/rewardvideo/a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/a$2;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/anythink/rewardvideo/a/a$2;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/a$2;Lcom/anythink/rewardvideo/a/f;ZILandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/rewardvideo/a/a$2$1;->b:Lcom/anythink/rewardvideo/a/a$2;

    iput-object p5, p0, Lcom/anythink/rewardvideo/a/a$2$1;->a:Landroid/app/Activity;

    invoke-direct {p0, p2, p3, p4}, Lcom/anythink/rewardvideo/a/e;-><init>(Lcom/anythink/rewardvideo/a/f;ZI)V

    return-void
.end method


# virtual methods
.method public final onAdDismiss()V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/rewardvideo/a/a$2$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/rewardvideo/a/a$2$1$1;-><init>(Lcom/anythink/rewardvideo/a/a$2$1;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/anythink/rewardvideo/a/d;->onAdDismiss()V

    return-void
.end method
