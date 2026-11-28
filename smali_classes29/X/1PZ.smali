.class public final synthetic LX/1PZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/email/base/BaseVerifyCodeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PZ;->a:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1PZ;->a:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$sendCode$1;

    invoke-direct {v1, v2}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$sendCode$1;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->r4(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
