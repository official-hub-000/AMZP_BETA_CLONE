.class final Lcom/anythink/core/common/b/p$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/b/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$16;->a:Lcom/anythink/core/common/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/b/p$16;->a:Lcom/anythink/core/common/b/p;

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/b/p$16;->a:Lcom/anythink/core/common/b/p;

    invoke-static {p0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object p0

    const-string v0, "There is a problem with the integrated resources of AnyThink SDK, please check whether you have followed the steps of the integration document."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
