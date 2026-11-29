.class final Lcom/anythink/core/common/g/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/NetTrafficeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/core/common/g/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/a$2;->c:Lcom/anythink/core/common/g/a;

    iput-object p2, p0, Lcom/anythink/core/common/g/a$2;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    iput-object p3, p0, Lcom/anythink/core/common/g/a$2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorCallback(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/g/a$2;->c:Lcom/anythink/core/common/g/a;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$2;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    const/4 v1, -0x1

    invoke-static {v0, p0, p1, v1}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final onResultCallback(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/g/a$2;->c:Lcom/anythink/core/common/g/a;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$2;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    const-string v0, ""

    const/16 v1, 0x66

    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/g/a$2;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/g/a$2;->b:Landroid/content/Context;

    new-instance v1, Lcom/anythink/core/common/g/a$2$1;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/g/a$2$1;-><init>(Lcom/anythink/core/common/g/a$2;)V

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRAuthCallback;)V

    return-void
.end method
