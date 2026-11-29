.class final Lcom/anythink/core/common/b/p$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATNetworkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/common/b/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$1;->b:Lcom/anythink/core/common/b/p;

    iput-object p2, p0, Lcom/anythink/core/common/b/p$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/b/p$1;->b:Lcom/anythink/core/common/b/p;

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->a(Lcom/anythink/core/common/b/p;)V

    iget-object v0, p0, Lcom/anythink/core/common/b/p$1;->b:Lcom/anythink/core/common/b/p;

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/anythink/core/common/b/p;->a(Lcom/anythink/core/common/b/p;Landroid/content/Context;)V

    iget-object p0, p0, Lcom/anythink/core/common/b/p$1;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/a/f;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/a/f;->a()V

    return-void
.end method
