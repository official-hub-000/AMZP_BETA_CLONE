.class public final Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/web/WebBaseActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/webkit/PermissionRequest;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity;Landroid/webkit/PermissionRequest;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->e:Lcom/vega/web/WebBaseActivity;

    const-string v0, "android.permission.CAMERA"

    iput-object v0, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->g:Landroid/webkit/PermissionRequest;

    iput-object p3, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->e:Lcom/vega/web/WebBaseActivity;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->g:Landroid/webkit/PermissionRequest;

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->h:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->e:Lcom/vega/web/WebBaseActivity;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "webview"

    invoke-static {v2, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v3

    new-instance v2, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1$1;

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->g:Landroid/webkit/PermissionRequest;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1;->h:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1$1;-><init>(Landroid/webkit/PermissionRequest;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
