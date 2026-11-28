.class public final synthetic LX/3pJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pJ;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3pJ;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const/4 v0, 0x0

    throw v0
.end method
