.class final Lcom/anythink/core/common/g/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/a;->a(Landroid/app/Activity;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

.field final synthetic c:Z

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/anythink/core/common/g/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/a;Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;ZLandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/a$1;->e:Lcom/anythink/core/common/g/a;

    iput-object p2, p0, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/core/common/g/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    iput-boolean p4, p0, Lcom/anythink/core/common/g/a$1;->c:Z

    iput-object p5, p0, Lcom/anythink/core/common/g/a$1;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->e:Lcom/anythink/core/common/g/a;

    iget-object v2, p0, Lcom/anythink/core/common/g/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    const/16 v3, 0x65

    invoke-static {v0, v2, v1, v3}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/anythink/core/common/g/a$1;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/g/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/d;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g/a$1;->d:Landroid/app/Activity;

    new-instance v2, Lcom/anythink/core/common/g/a$1$1;

    invoke-direct {v2, p0}, Lcom/anythink/core/common/g/a$1$1;-><init>(Lcom/anythink/core/common/g/a$1;)V

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/g/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/g/d$a;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g/a$1;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/g/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/d;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/g/a$1;->d:Landroid/app/Activity;

    new-instance v3, Lcom/anythink/core/common/g/a$1$2;

    invoke-direct {v3, p0}, Lcom/anythink/core/common/g/a$1$2;-><init>(Lcom/anythink/core/common/g/a$1;)V

    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/g/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/g/d$a;)V

    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/g/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->e:Lcom/anythink/core/common/g/a;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    const/16 v2, 0x68

    invoke-static {v0, p0, v1, v2}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/g/a$1;->e:Lcom/anythink/core/common/g/a;

    iget-object v1, p0, Lcom/anythink/core/common/g/a$1;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/common/g/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    return-void
.end method
