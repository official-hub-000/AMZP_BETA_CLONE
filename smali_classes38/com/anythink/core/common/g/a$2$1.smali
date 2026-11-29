.class final Lcom/anythink/core/common/g/a$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATGDPRAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/a$2;->onResultCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/g/a$2;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/a$2;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/a$2$1;->a:Lcom/anythink/core/common/g/a$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthResult(I)V
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/g/a$2$1;->a:Lcom/anythink/core/common/g/a$2;

    iget-object p1, p0, Lcom/anythink/core/common/g/a$2;->c:Lcom/anythink/core/common/g/a;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$2;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    const-string v0, ""

    const/16 v1, 0x64

    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final onPageLoadFail()V
    .locals 3

    iget-object p0, p0, Lcom/anythink/core/common/g/a$2$1;->a:Lcom/anythink/core/common/g/a$2;

    iget-object v0, p0, Lcom/anythink/core/common/g/a$2;->c:Lcom/anythink/core/common/g/a;

    iget-object p0, p0, Lcom/anythink/core/common/g/a$2;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    const-string v1, "showUploadDataNotifyDialog onPageLoadFail"

    const/4 v2, -0x1

    invoke-static {v0, p0, v1, v2}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method
