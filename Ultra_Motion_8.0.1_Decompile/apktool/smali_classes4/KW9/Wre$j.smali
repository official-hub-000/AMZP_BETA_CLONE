.class public final LKW9/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKW9/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LKW9/Wre$j;-><init>()V

    return-void
.end method

.method private static final O(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "injet-testing-mode"

    invoke-static {p0, v0}, Landroidx/datastore/preferences/PreferenceDataStoreFile;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, LKW9/Wre$j;->nr(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->n()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LKW9/Wre$j;->O(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LKW9/Wre;
    .locals 1

    invoke-static {}, LKW9/Wre;->n()LKW9/Wre;

    move-result-object v0

    return-object v0
.end method

.method public final Uo(LKW9/Wre;)V
    .locals 0

    invoke-static {p1}, LKW9/Wre;->KN(LKW9/Wre;)V

    return-void
.end method

.method public final t(Landroid/content/Context;)LKW9/Wre;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->n:Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v0, LKW9/Ml;

    invoke-direct {v0}, LKW9/Ml;-><init>()V

    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LKW9/I28;

    invoke-direct {v5, p1}, LKW9/I28;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->t(Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v0, LKW9/Wre;

    invoke-direct {v0, p1}, LKW9/Wre;-><init>(Landroidx/datastore/core/DataStore;)V

    invoke-virtual {p0, v0}, LKW9/Wre$j;->Uo(LKW9/Wre;)V

    return-object v0
.end method
