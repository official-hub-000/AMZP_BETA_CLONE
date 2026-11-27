.class public abstract LwWm/V;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LG/V$xfY;

.field static final synthetic hUw:[Lkotlin/reflect/KProperty;

.field private static final j:Lkotlin/properties/ReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v2, 0x1

    const-class v3, LwWm/V;

    const-string v4, "preferencesDataStore"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-array v1, v2, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LwWm/V;->hUw:[Lkotlin/reflect/KProperty;

    new-instance v4, LxG/A;

    new-instance v0, LwWm/XSt;

    invoke-direct {v0}, LwWm/XSt;-><init>()V

    invoke-direct {v4, v0}, LxG/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "securityProviderInstaller"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LjKW/xfY;->j(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, LwWm/V;->j:Lkotlin/properties/ReadOnlyProperty;

    const-string v0, "simulate_outdated_provider"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LwWm/V;->cD:LG/V$xfY;

    return-void
.end method

.method private static final R6(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG/cY;->hUw()LG/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD()LG/V$xfY;
    .locals 1

    sget-object v0, LwWm/V;->cD:LG/V$xfY;

    return-object v0
.end method

.method public static synthetic hUw(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 0

    invoke-static {p0}, LwWm/V;->R6(Landroidx/datastore/core/CorruptionException;)LG/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Landroid/content/Context;)Lwkb/c;
    .locals 0

    invoke-static {p0}, LwWm/V;->x(Landroid/content/Context;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/content/Context;)Lwkb/c;
    .locals 3

    sget-object v0, LwWm/V;->j:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, LwWm/V;->hUw:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkb/c;

    return-object p0
.end method
