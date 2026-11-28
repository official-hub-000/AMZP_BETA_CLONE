.class public final Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onViewCreated$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/email/widget/OnTextCopiedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/base/BaseVerifyCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onViewCreated$1$1;->a:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onViewCreated$1$1;->a:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-virtual {v0, p1}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->n4(Ljava/lang/String;)V

    return-void
.end method
