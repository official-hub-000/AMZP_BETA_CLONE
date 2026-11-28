.class public final Lcom/lemon/account/email/VerifyCodeFragment$initClipBoard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/email/widget/OnTextCopiedListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/VerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initClipBoard$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initClipBoard$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0, p1}, Lcom/lemon/account/email/VerifyCodeFragment;->d4(Ljava/lang/String;)V

    return-void
.end method
