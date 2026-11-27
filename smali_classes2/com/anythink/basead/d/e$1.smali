.class final Lcom/anythink/basead/d/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/e;->a(Lcom/anythink/basead/e/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/e/d;

.field final synthetic b:Lcom/anythink/basead/d/e;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/e;Lcom/anythink/basead/e/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/e$1;->b:Lcom/anythink/basead/d/e;

    iput-object p2, p0, Lcom/anythink/basead/d/e$1;->a:Lcom/anythink/basead/e/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdCacheLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/d/e$1;->b:Lcom/anythink/basead/d/e;

    invoke-virtual {v0}, Lcom/anythink/basead/d/e;->a()Lcom/anythink/basead/d/h;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/d/e$1;->a:Lcom/anythink/basead/e/d;

    if-eqz p0, :cond_0

    filled-new-array {v0}, [Lcom/anythink/basead/d/h;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/anythink/basead/e/d;->onNativeAdLoaded([Lcom/anythink/basead/d/h;)V

    :cond_0
    return-void
.end method

.method public final onAdDataLoaded()V
    .locals 0

    return-void
.end method

.method public final onAdLoadFailed(Lcom/anythink/basead/c/f;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/e$1;->a:Lcom/anythink/basead/e/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/d;->onNativeAdLoadError(Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method
