.class public final Lcom/vega/smartads/repository/SmartAdsSp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/smartads/repository/SmartAdsSp;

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

.field public static final d:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/smartads/repository/SmartAdsSp;

    const-string v1, "kvPermissionDialog"

    const-string v0, "getKvPermissionDialog()Z"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    sput-object v4, Lcom/vega/smartads/repository/SmartAdsSp;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsSp;

    invoke-direct {v0}, Lcom/vega/smartads/repository/SmartAdsSp;-><init>()V

    sput-object v0, Lcom/vega/smartads/repository/SmartAdsSp;->a:Lcom/vega/smartads/repository/SmartAdsSp;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "new_smart_ads"

    const-string v0, "key_show_permission_dialog"

    invoke-static {v3, v1, v2, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/smartads/repository/SmartAdsSp;->c:Lkotlin/properties/ReadWriteProperty;

    new-instance v1, Lcom/vega/kv/KvStorage;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/smartads/repository/SmartAdsSp;->d:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
