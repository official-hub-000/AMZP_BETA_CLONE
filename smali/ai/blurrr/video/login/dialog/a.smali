.class public final Lai/blurrr/video/login/dialog/a;
.super Landroid/app/Dialog;


# instance fields
.field public final n:Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment$ILoginWelfareCallback;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai/blurrr/video/editor/J1;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/login/dialog/a;->n:Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment$ILoginWelfareCallback;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA2/o;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/login/dialog/a;->t:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, LI2/a;

    invoke-direct {v2, p0, v0, v1}, LI2/a;-><init>(Lai/blurrr/video/login/dialog/a;J)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;

    iget-object p2, p2, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v2, LI2/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, LI2/b;-><init>(Lai/blurrr/video/login/dialog/a;JI)V

    const-wide/16 v3, 0x258

    invoke-static {p2, v3, v4, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogNewUserLoginWelfareBinding;->d:Landroid/widget/TextView;

    new-instance p2, LI2/b;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v0, v1, v2}, LI2/b;-><init>(Lai/blurrr/video/login/dialog/a;JI)V

    invoke-static {p1, v3, v4, p2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
