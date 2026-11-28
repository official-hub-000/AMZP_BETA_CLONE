.class public final Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/LoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$loadingDialog$2;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$loadingDialog$2;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$loadingDialog$2;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/4Na;

    invoke-direct {v0, v1}, LX/4Na;-><init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v2
.end method
