.class public final Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "ai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onPositiveClick",
        "()V",
        "onNegativeClick",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lai/blurrr/video/splash/SplashActivity;


# direct methods
.method public constructor <init>(Lai/blurrr/video/splash/SplashActivity;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;->this$0:Lai/blurrr/video/splash/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onNegativeClick()V
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onPositiveClick()V
    .locals 3

    const-string v0, "key_show_user_agreement"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;->this$0:Lai/blurrr/video/splash/SplashActivity;

    sget v0, Lai/blurrr/video/splash/SplashActivity;->t:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LZ5/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lb3/c;->a:LZ5/a;

    sget-object p0, Lb3/c;->b:Lga/c;

    new-instance v0, Lb3/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
