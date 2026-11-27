.class public final Lcom/anythink/core/common/r/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCustomLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/r/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Lcom/anythink/core/api/ATBaseAdAdapter;

.field b:Lcom/anythink/core/common/r/e;

.field final synthetic c:Lcom/anythink/core/common/r/e;


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/r/e$a;->c:Lcom/anythink/core/common/r/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/anythink/core/common/r/e$a;->b:Lcom/anythink/core/common/r/e;

    iput-object p3, p0, Lcom/anythink/core/common/r/e$a;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/r/e$a;-><init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    return-void
.end method


# virtual methods
.method public final varargs onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/k/e;->a()Lcom/anythink/core/common/k/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/k/e;->d()V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/r/e$a$2;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/r/e$a$2;-><init>(Lcom/anythink/core/common/r/e$a;[Lcom/anythink/core/api/BaseAd;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdDataLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/r/e$a;->c:Lcom/anythink/core/common/r/e;

    invoke-static {v0}, Lcom/anythink/core/common/r/e;->d(Lcom/anythink/core/common/r/e;)V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/r/e$a$1;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/r/e$a$1;-><init>(Lcom/anythink/core/common/r/e$a;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/k/e;->a()Lcom/anythink/core/common/k/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/k/e;->d()V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/r/e$a$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/anythink/core/common/r/e$a$3;-><init>(Lcom/anythink/core/common/r/e$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
