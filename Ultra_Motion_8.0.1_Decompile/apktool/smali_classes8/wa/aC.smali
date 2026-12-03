.class public final Lwa/aC;
.super Lcom/bendingspoons/injet/module/NativeStorageModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/aC$j;
    }
.end annotation


# static fields
.field private static final nr:Lkotlin/properties/ReadOnlyProperty;

.field public static final rl:Lwa/aC$j;

.field public static final t:I


# instance fields
.field private final n:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwa/aC$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwa/aC$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwa/aC;->rl:Lwa/aC$j;

    const/16 v0, 0x8

    sput v0, Lwa/aC;->t:I

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v0, Lwa/Dsr;

    invoke-direct {v0}, Lwa/Dsr;-><init>()V

    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "injet_native_storage"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->rl(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;LGJW/vd;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lwa/aC;->nr:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/NativeStorageModule;-><init>()V

    iput-object p1, p0, Lwa/aC;->n:Landroidx/datastore/core/DataStore;

    return-void
.end method

.method public static synthetic J2(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, Lwa/aC;->xMQ(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic KN()Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    sget-object v0, Lwa/aC;->nr:Lkotlin/properties/ReadOnlyProperty;

    return-object v0
.end method

.method public static final synthetic Uo(Lwa/aC;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, Lwa/aC;->n:Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method private static final xMQ(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->n()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwa/aC$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lwa/aC$Ml;-><init>(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lwa/aC;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwa/aC$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwa/aC$w6;-><init>(Lwa/aC;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwa/aC$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwa/aC$n;-><init>(Lwa/aC;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
