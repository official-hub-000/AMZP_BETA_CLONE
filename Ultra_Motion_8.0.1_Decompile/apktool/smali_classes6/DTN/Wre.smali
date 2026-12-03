.class public abstract LDTN/Wre;
.super Ljava/lang/Object;


# static fields
.field static final synthetic n:[Lkotlin/reflect/KProperty;

.field private static final rl:Lkotlin/properties/ReadOnlyProperty;

.field private static final t:Landroidx/datastore/preferences/core/Preferences$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v2, 0x1

    const-class v3, LDTN/Wre;

    const-string v4, "preferencesDataStore"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-array v1, v2, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LDTN/Wre;->n:[Lkotlin/reflect/KProperty;

    new-instance v4, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v0, LDTN/I28;

    invoke-direct {v0}, LDTN/I28;-><init>()V

    invoke-direct {v4, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "securityProviderInstaller"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->rl(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;LGJW/vd;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, LDTN/Wre;->rl:Lkotlin/properties/ReadOnlyProperty;

    const-string v0, "simulate_outdated_provider"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LDTN/Wre;->t:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method private static final O(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->n()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, LDTN/Wre;->O(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .locals 3

    sget-object v0, LDTN/Wre;->rl:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, LDTN/Wre;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method public static final synthetic rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .locals 0

    invoke-static {p0}, LDTN/Wre;->nr(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LDTN/Wre;->t:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method
