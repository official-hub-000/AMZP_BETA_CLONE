.class public final Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;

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

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;

    const-string v2, "forceGlobalEnable"

    const-string v1, "getForceGlobalEnable()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->a:Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "commercialize"

    const/16 v1, 0x8

    const-string v0, "debug_force_hosted_page_global"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
