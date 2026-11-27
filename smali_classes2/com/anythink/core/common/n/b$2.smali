.class final Lcom/anythink/core/common/n/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/n/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/n/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/n/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/n/b$2;->a:Lcom/anythink/core/common/n/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLoadFail(Lcom/anythink/core/api/AdError;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/n/b$2;->a:Lcom/anythink/core/common/n/b;

    invoke-static {p0, p1}, Lcom/anythink/core/common/n/b;->a(Lcom/anythink/core/common/n/b;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method public final onAdLoaded()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/n/b$2;->a:Lcom/anythink/core/common/n/b;

    invoke-static {p0}, Lcom/anythink/core/common/n/b;->b(Lcom/anythink/core/common/n/b;)V

    return-void
.end method
