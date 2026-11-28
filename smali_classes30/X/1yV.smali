.class public final synthetic LX/1yV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/base/CommonFuncDeleteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/base/CommonFuncDeleteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yV;->a:Lcom/vega/subscription/widget/base/CommonFuncDeleteDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1yV;->a:Lcom/vega/subscription/widget/base/CommonFuncDeleteDialog;

    iget-object v0, v1, Lcom/vega/subscription/widget/base/CommonFuncDeleteDialog;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
