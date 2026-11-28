.class public final Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;

    invoke-direct {v0}, Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;->e:Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/di/AndroidInjectorProxy;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/AndroidInjectorProxy;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/AndroidInjectorProxy;->a:Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "dispatchingAndroidInjector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
