.class public abstract Lai/blurrr/video/editor/preset/z;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Lkotlin/properties/ReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/preset/z;

    const-string v2, "dataStore"

    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-array v1, v4, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lai/blurrr/video/editor/preset/z;->a:[Lkotlin/reflect/KProperty;

    const-string v0, "preset_data_store"

    invoke-static {v0}, Lkotlin/reflect/i;->n(Ljava/lang/String;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/preset/z;->b:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method
