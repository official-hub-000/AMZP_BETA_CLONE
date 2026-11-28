.class public final Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;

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

    const-class v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;

    const-string v1, "generateCount"

    const-string v0, "getGenerateCount()I"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "mid_template_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "smart_vlog_generate_count"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->a()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->a()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
