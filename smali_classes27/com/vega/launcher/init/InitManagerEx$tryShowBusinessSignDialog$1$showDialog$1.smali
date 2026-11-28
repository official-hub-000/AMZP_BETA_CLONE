.class public final Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1$showDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/BusinessSignDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1$showDialog$1;->e:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/ui/dialog/BusinessSignDialog;

    iget-object v2, p0, Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1$showDialog$1;->e:Landroid/app/Activity;

    new-instance v1, Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1$showDialog$1$1;

    invoke-direct {v1, v2}, Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1$showDialog$1$1;-><init>(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1$showDialog$1$2;->e:Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1$showDialog$1$2;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/dialog/BusinessSignDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "creator_sign_alert"

    iput-object v0, v3, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v3}, Lcom/vega/ui/util/IPopup$DefaultImpls;->a(Lcom/vega/ui/util/IPopup;)Z

    return-object v3
.end method
