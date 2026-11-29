.class final Lcom/anythink/core/common/b/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/b;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATAdInfo;

.field final synthetic b:Lcom/anythink/core/api/AdError;

.field final synthetic c:Lcom/anythink/core/common/b/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/b;Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/core/api/AdError;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/b$3;->c:Lcom/anythink/core/common/b/b;

    iput-object p2, p0, Lcom/anythink/core/common/b/b$3;->a:Lcom/anythink/core/api/ATAdInfo;

    iput-object p3, p0, Lcom/anythink/core/common/b/b$3;->b:Lcom/anythink/core/api/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/b/b$3;->c:Lcom/anythink/core/common/b/b;

    invoke-static {v0}, Lcom/anythink/core/common/b/b;->a(Lcom/anythink/core/common/b/b;)Lcom/anythink/core/api/ATAdSourceStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/b/b$3;->a:Lcom/anythink/core/api/ATAdInfo;

    iget-object p0, p0, Lcom/anythink/core/common/b/b$3;->b:Lcom/anythink/core/api/AdError;

    invoke-interface {v0, v1, p0}, Lcom/anythink/core/api/ATAdSourceStatusListener;->onAdSourceBiddingFail(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method
