.class public final Lcom/xt/retouch/sdk/di/AndroidInjectorProxy;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->a:Lcom/xt/retouch/sdk/di/RetouchComponentHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/di/RetouchComponent;

    invoke-interface {v0, p0}, Lcom/xt/retouch/sdk/di/RetouchComponent;->a(Lcom/xt/retouch/sdk/di/AndroidInjectorProxy;)V

    return-void
.end method
