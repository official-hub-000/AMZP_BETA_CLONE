.class public final synthetic LX/1Q1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q1;->a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Q1;->a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    iget-object v2, v3, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/xt/retouch/baseui/dialog/CancelType;->a:Lcom/xt/retouch/baseui/dialog/CancelType;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_1
    return-void
.end method
