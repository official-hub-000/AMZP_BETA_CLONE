.class public final Lcom/lemon/account/google/GoogleOneTapHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/google/GoogleOneTapHelper$Callback;,
        Lcom/lemon/account/google/GoogleOneTapHelper$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/lemon/account/google/GoogleOneTapHelper$Companion;

.field public static final synthetic j:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public final h:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/account/google/GoogleOneTapHelper;

    const-string v1, "googleOneTapRecordTime"

    const-string v0, "getGoogleOneTapRecordTime()J"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/account/google/GoogleOneTapHelper;

    const-string v1, "googleOneTapShowTime"

    const-string v0, "getGoogleOneTapShowTime()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/lemon/account/google/GoogleOneTapHelper;->j:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/lemon/account/google/GoogleOneTapHelper$Companion;

    invoke-direct {v0}, Lcom/lemon/account/google/GoogleOneTapHelper$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/google/GoogleOneTapHelper;->i:Lcom/lemon/account/google/GoogleOneTapHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lemon/account/google/GoogleOneTapHelper;->a:Ljava/lang/ref/WeakReference;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x18

    const-string v0, "google_one_tap_record_time"

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/google/GoogleOneTapHelper;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "google_one_tap_show_time"

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/google/GoogleOneTapHelper;->h:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/google/GoogleOneTapHelper;->f:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/account/google/GoogleOneTapHelper;->f:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    iput-object v0, p0, Lcom/lemon/account/google/GoogleOneTapHelper;->b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

    return-void
.end method
