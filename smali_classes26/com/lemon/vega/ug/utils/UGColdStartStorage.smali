.class public final Lcom/lemon/vega/ug/utils/UGColdStartStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/UGColdStartStorage;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/lemon/vega/ug/utils/StorageDelegate;

.field public static final d:Lcom/lemon/vega/ug/utils/StorageDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/utils/UGColdStartStorage;

    const-string v1, "installTime"

    const-string v0, "getInstallTime()I"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/utils/UGColdStartStorage;

    const-string v1, "stopRetryForever"

    const-string v0, "getStopRetryForever()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/lemon/vega/ug/utils/UGColdStartStorage;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UGColdStartStorage;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->a:Lcom/lemon/vega/ug/utils/UGColdStartStorage;

    new-instance v3, Lcom/lemon/vega/ug/utils/StorageDelegate;

    sget-object v2, Lcom/lemon/vega/ug/utils/UGColdStartStorage$installTime$2;->e:Lcom/lemon/vega/ug/utils/UGColdStartStorage$installTime$2;

    sget-object v1, Lcom/lemon/vega/ug/utils/UGColdStartStorage$installTime$3;->e:Lcom/lemon/vega/ug/utils/UGColdStartStorage$installTime$3;

    const-string v0, "UG_COLD_START_STORAGE_INSTALL_TIME"

    invoke-direct {v3, v0, v2, v1}, Lcom/lemon/vega/ug/utils/StorageDelegate;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v3, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->c:Lcom/lemon/vega/ug/utils/StorageDelegate;

    new-instance v3, Lcom/lemon/vega/ug/utils/StorageDelegate;

    sget-object v2, Lcom/lemon/vega/ug/utils/UGColdStartStorage$stopRetryForever$2;->e:Lcom/lemon/vega/ug/utils/UGColdStartStorage$stopRetryForever$2;

    sget-object v1, Lcom/lemon/vega/ug/utils/UGColdStartStorage$stopRetryForever$3;->e:Lcom/lemon/vega/ug/utils/UGColdStartStorage$stopRetryForever$3;

    const-string v0, "UG_COLD_START_STORAGE_STOP_RETRY_FOREVER"

    invoke-direct {v3, v0, v2, v1}, Lcom/lemon/vega/ug/utils/StorageDelegate;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v3, Lcom/lemon/vega/ug/utils/UGColdStartStorage;->d:Lcom/lemon/vega/ug/utils/StorageDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
