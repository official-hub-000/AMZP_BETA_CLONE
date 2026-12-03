.class public abstract Lcg/aC;
.super Ljava/lang/Object;


# static fields
.field static final synthetic n:[Lkotlin/reflect/KProperty;

.field private static final rl:Lkotlin/properties/ReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const/4 v1, 0x0

    sget-object v1, Lcom/bendingspoons/spidersense/data/storageManager/internal/CV/jhotmBbwMbr;->ykGs:Ljava/lang/String;

    const/4 v2, 0x1

    const-class v3, Lcg/aC;

    const-string v4, "creatorProgramDataStore"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-array v1, v2, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcg/aC;->n:[Lkotlin/reflect/KProperty;

    sget-object v4, Lcg/I28;->n:Lcg/I28;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "creatorProgramData"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/datastore/DataStoreDelegateKt;->rl(Ljava/lang/String;Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;LGJW/vd;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lcg/aC;->rl:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public static final synthetic n(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .locals 0

    invoke-static {p0}, Lcg/aC;->rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .locals 3

    sget-object v0, Lcg/aC;->rl:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcg/aC;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    return-object p0
.end method
