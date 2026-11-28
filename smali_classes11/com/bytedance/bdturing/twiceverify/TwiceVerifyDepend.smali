.class public interface abstract Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;
    }
.end annotation


# virtual methods
.method public abstract dismissLoading()V
.end method

.method public abstract host()Ljava/lang/String;
.end method

.method public abstract showCertLiveVerify(Ljava/util/HashMap;Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showCertVerify(Ljava/util/HashMap;Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showLoading(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract url()Ljava/lang/String;
.end method
