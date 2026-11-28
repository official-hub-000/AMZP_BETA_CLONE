.class public final Lcom/vega/core/privacy/looki/LookiApplogDid;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/looki/LookiApplogDid$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/privacy/looki/LookiApplogDid$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/core/privacy/looki/LookiApplogDid;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/core/privacy/looki/LookiApplogDid$Companion;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/LookiApplogDid$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/looki/LookiApplogDid;->a:Lcom/vega/core/privacy/looki/LookiApplogDid$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiApplogDid$Companion$instance$2;->e:Lcom/vega/core/privacy/looki/LookiApplogDid$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiApplogDid;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/android/deviceregister/looki/DeviceIdType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method
