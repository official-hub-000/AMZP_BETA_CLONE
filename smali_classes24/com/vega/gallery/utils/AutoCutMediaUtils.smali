.class public final Lcom/vega/gallery/utils/AutoCutMediaUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/utils/AutoCutMediaUtils;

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

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x2

    new-array v4, v5, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/gallery/utils/AutoCutMediaUtils;

    const-string v1, "isCutSameRegionsLastRefreshDate"

    const-string v0, "isCutSameRegionsLastRefreshDate()Ljava/lang/String;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v6

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/gallery/utils/AutoCutMediaUtils;

    const-string v1, "isCutSameRegionsLastRefreshCount"

    const-string v0, "isCutSameRegionsLastRefreshCount()I"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/gallery/utils/AutoCutMediaUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/gallery/utils/AutoCutMediaUtils;

    invoke-direct {v0}, Lcom/vega/gallery/utils/AutoCutMediaUtils;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/AutoCutMediaUtils;->a:Lcom/vega/gallery/utils/AutoCutMediaUtils;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, ""

    const-string v3, "is_cutsame_regions_refresh"

    const-string v0, "last_refresh_date"

    invoke-static {v2, v1, v3, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/utils/AutoCutMediaUtils;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "refresh_count"

    invoke-static {v2, v1, v3, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/utils/AutoCutMediaUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sput v5, Lcom/vega/gallery/utils/AutoCutMediaUtils;->e:I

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

    sget-object v2, Lcom/vega/gallery/utils/AutoCutMediaUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/utils/AutoCutMediaUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
