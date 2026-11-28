.class public final Lcom/vega/cutsameedit/config/CutSameDebugConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/config/CutSameDebugConfig;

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

.field public static final c:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/config/CutSameDebugConfig;

    const-string v1, "vipToastFrequencyDebug"

    const-string v0, "getVipToastFrequencyDebug()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    sput-object v5, Lcom/vega/cutsameedit/config/CutSameDebugConfig;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cutsameedit/config/CutSameDebugConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/CutSameDebugConfig;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/config/CutSameDebugConfig;->a:Lcom/vega/cutsameedit/config/CutSameDebugConfig;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "cutsame.debug.config"

    const-string v0, "vip_toast_frequency_debug"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/config/CutSameDebugConfig;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
