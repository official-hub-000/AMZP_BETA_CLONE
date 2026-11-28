.class public final Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/webkit/PermissionRequest;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1$1;->e:Landroid/webkit/PermissionRequest;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1$1;->e:Landroid/webkit/PermissionRequest;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$ReWebChromeClient$showPermissionRequestDialog$grant$1$1;->f:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
