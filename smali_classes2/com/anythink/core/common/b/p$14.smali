.class final Lcom/anythink/core/common/b/p$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->b(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/anythink/core/common/b/p$14;->a:Lcom/anythink/core/common/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/b/p$14;->a:Lcom/anythink/core/common/b/p;

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/core/common/b/p$14;->a:Lcom/anythink/core/common/b/p;

    invoke-static {p0}, Lcom/anythink/core/common/b/p;->e(Lcom/anythink/core/common/b/p;)Lcom/anythink/core/api/ATNetworkConfig;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/b/p;->a(Lcom/anythink/core/common/b/p;Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfig;)V

    return-void
.end method
