.class public final synthetic LX/1Wd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wd;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Wd;->a:Lcom/xt/edit/CoreConsoleFragment;

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$initSaveView$1$exportTask$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/CoreConsoleFragment$initSaveView$1$exportTask$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleFragment$initSaveView$1$exportTask$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
