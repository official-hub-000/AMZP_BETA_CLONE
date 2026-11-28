.class public final synthetic LX/1HE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/base/GlobalBlockingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HE;->a:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1HE;->a:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
