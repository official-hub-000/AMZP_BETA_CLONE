.class final Lcom/anythink/core/common/g/a$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/g/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/g/a$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/a$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/a$1$2;->a:Lcom/anythink/core/common/g/a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UMP onConsentFail:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/g/a$1$2;->a:Lcom/anythink/core/common/g/a$1;

    iget-object p1, p0, Lcom/anythink/core/common/g/a$1;->e:Lcom/anythink/core/common/g/a;

    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    invoke-virtual {p1, v0, p0}, Lcom/anythink/core/common/g/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UMP onConsentSuccess isRealTimeDialogDismiss:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/core/common/g/a$1$2;->a:Lcom/anythink/core/common/g/a$1;

    iget-object p1, p1, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/g/a;->b(Landroid/content/Context;)V

    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/g/a$1$2;->a:Lcom/anythink/core/common/g/a$1;

    iget-object p1, p0, Lcom/anythink/core/common/g/a$1;->e:Lcom/anythink/core/common/g/a;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    const-string v0, ""

    const/16 v1, 0x67

    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method
