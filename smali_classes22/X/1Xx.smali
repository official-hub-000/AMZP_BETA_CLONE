.class public final synthetic LX/1Xx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/view/PortraitMergeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/view/PortraitMergeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xx;->a:Lcom/xt/edit/portrait/view/PortraitMergeDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Xx;->a:Lcom/xt/edit/portrait/view/PortraitMergeDialog;

    iget-object v0, v1, Lcom/xt/edit/portrait/view/PortraitMergeDialog;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
