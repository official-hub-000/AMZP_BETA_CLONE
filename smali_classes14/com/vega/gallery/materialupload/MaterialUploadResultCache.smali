.class public final Lcom/vega/gallery/materialupload/MaterialUploadResultCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/materialupload/MaterialUploadResultCache;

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

.field public static final c:Lcom/vega/kv/KvStorage;

.field public static final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;

    const-string v1, "lastClearTime"

    const-string v0, "getLastClearTime()J"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;

    invoke-direct {v0}, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;-><init>()V

    sput-object v0, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->a:Lcom/vega/gallery/materialupload/MaterialUploadResultCache;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "upload_material_tos_cache"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->c:Lcom/vega/kv/KvStorage;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_clear_time"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
