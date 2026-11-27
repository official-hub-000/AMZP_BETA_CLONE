.class public final Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
.super Lcom/facebook/internal/N$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/WebViewLoginMethodHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private T:Z

.field private X:Ljava/lang/String;

.field public cLW:Ljava/lang/String;

.field private db:Z

.field private ojl:Lcom/facebook/login/Zv9;

.field final synthetic pM1:Lcom/facebook/login/WebViewLoginMethodHandler;

.field private uKP:Lcom/facebook/login/Y;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/login/WebViewLoginMethodHandler;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->pM1:Lcom/facebook/login/WebViewLoginMethodHandler;

    const-string p1, "oauth"

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/facebook/internal/N$xfY;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "fbconnect://success"

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->X:Ljava/lang/String;

    sget-object p1, Lcom/facebook/login/Zv9;->db:Lcom/facebook/login/Zv9;

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->ojl:Lcom/facebook/login/Zv9;

    sget-object p1, Lcom/facebook/login/Y;->x:Lcom/facebook/login/Y;

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->uKP:Lcom/facebook/login/Y;

    return-void
.end method


# virtual methods
.method public final E(Lcom/facebook/login/Zv9;)Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
    .locals 1

    const-string v0, "loginBehavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->ojl:Lcom/facebook/login/Zv9;

    return-object p0
.end method

.method public final FT(Z)Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->db:Z

    return-object p0
.end method

.method public final IB(Lcom/facebook/login/Y;)Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
    .locals 1

    const-string v0, "targetApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->uKP:Lcom/facebook/login/Y;

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
    .locals 1

    const-string v0, "authType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->db(Ljava/lang/String;)V

    return-object p0
.end method

.method public final cLW(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->w:Ljava/lang/String;

    return-void
.end method

.method public final db(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->cLW:Ljava/lang/String;

    return-void
.end method

.method public hUw()Lcom/facebook/internal/N;
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/internal/N$xfY;->q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirect_uri"

    iget-object v1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->X:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_id"

    invoke-virtual {p0}, Lcom/facebook/internal/N$xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e2e"

    invoke-virtual {p0}, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->uKP:Lcom/facebook/login/Y;

    sget-object v1, Lcom/facebook/login/Y;->q:Lcom/facebook/login/Y;

    if-ne v0, v1, :cond_0

    const-string v0, "token,signed_request,graph_domain,granted_scopes"

    goto :goto_0

    :cond_0
    const-string v0, "token,signed_request,graph_domain"

    :goto_0
    const-string v1, "response_type"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "return_scopes"

    const-string v1, "true"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_type"

    invoke-virtual {p0}, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->ojl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->ojl:Lcom/facebook/login/Zv9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "login_behavior"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->uKP:Lcom/facebook/login/Y;

    invoke-virtual {v0}, Lcom/facebook/login/Y;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "fx_app"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->db:Z

    if-eqz v0, :cond_2

    const-string v0, "skip_dedupe"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/facebook/internal/N;->Q:Lcom/facebook/internal/N$A;

    invoke-virtual {p0}, Lcom/facebook/internal/N$xfY;->x()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/internal/N$xfY;->H()I

    move-result v4

    iget-object v5, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->uKP:Lcom/facebook/login/Y;

    invoke-virtual {p0}, Lcom/facebook/internal/N$xfY;->R6()Lcom/facebook/internal/N$h;

    move-result-object v6

    const-string v2, "oauth"

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/internal/N$A;->x(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/login/Y;Lcom/facebook/internal/N$h;)Lcom/facebook/internal/N;

    move-result-object v0

    return-object v0
.end method

.method public final l(Z)Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "fbconnect://chrome_os_success"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    sget-object p1, LMYJ/dj/ksSQij;->LRuWzmeMX:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->X:Ljava/lang/String;

    return-object p0
.end method

.method public final ojl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->cLW:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pM1(Z)Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->T:Z

    return-object p0
.end method

.method public final uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "e2e"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Lcom/facebook/login/WebViewLoginMethodHandler$xfY;
    .locals 1

    const-string v0, "e2e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/login/WebViewLoginMethodHandler$xfY;->cLW(Ljava/lang/String;)V

    return-object p0
.end method
