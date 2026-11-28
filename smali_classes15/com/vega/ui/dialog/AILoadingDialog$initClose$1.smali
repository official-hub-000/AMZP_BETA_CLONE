.class public final Lcom/vega/ui/dialog/AILoadingDialog$initClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/AILoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/AILoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/dialog/AILoadingDialog$initClose$1;->e:Lcom/vega/ui/dialog/AILoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$initClose$1;->e:Lcom/vega/ui/dialog/AILoadingDialog;

    iget-object v0, v0, Lcom/vega/ui/dialog/AILoadingDialog;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$initClose$1;->e:Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$initClose$1;->e:Lcom/vega/ui/dialog/AILoadingDialog;

    iget-object v0, v0, Lcom/vega/ui/dialog/AILoadingDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
