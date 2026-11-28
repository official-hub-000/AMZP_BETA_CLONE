.class public final Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$6;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$6;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    const-string v0, "use"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$6;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    iget-object v0, v0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog$initViews$6;->e:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
