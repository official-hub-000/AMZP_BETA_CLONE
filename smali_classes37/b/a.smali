.class public abstract Lb/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Lkotlin/properties/ReadOnlyProperty;

.field public static final c:Lkotlin/properties/ReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lb/a;

    const-string v2, "detainmentDataStore"

    const-string v3, "getDetainmentDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "searchHistoryDataStore"

    const-string v6, "getSearchHistoryDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object v1, v2, v4

    sput-object v2, Lb/a;->a:[Lkotlin/reflect/KProperty;

    const-string v0, "detainment_info"

    invoke-static {v0}, Lkotlin/reflect/i;->n(Ljava/lang/String;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lb/a;->b:Lkotlin/properties/ReadOnlyProperty;

    const-string v0, "search_history_words"

    invoke-static {v0}, Lkotlin/reflect/i;->n(Ljava/lang/String;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lb/a;->c:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method
