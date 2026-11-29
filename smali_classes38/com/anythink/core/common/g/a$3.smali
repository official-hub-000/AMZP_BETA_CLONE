.class final Lcom/anythink/core/common/g/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/anythink/core/common/g/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/a$3;->d:Lcom/anythink/core/common/g/a;

    iput-object p2, p0, Lcom/anythink/core/common/g/a$3;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    iput-object p3, p0, Lcom/anythink/core/common/g/a$3;->b:Ljava/lang/String;

    iput p4, p0, Lcom/anythink/core/common/g/a$3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/g/a$3;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g/a$3;->d:Lcom/anythink/core/common/g/a;

    invoke-static {v0}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g/a$3;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g/a$3;->d:Lcom/anythink/core/common/g/a;

    invoke-static {v0}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g/a$3;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/anythink/core/common/g/a$3;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    new-instance v1, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;

    iget-object v2, p0, Lcom/anythink/core/common/g/a$3;->b:Ljava/lang/String;

    iget p0, p0, Lcom/anythink/core/common/g/a$3;->c:I

    invoke-direct {v1, v2, p0}, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/anythink/core/api/ATGDPRConsentDismissListener;->onDismiss(Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
