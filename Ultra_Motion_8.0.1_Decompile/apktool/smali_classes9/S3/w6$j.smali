.class public final LS3/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS3/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LS3/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS3/w6$j;

    invoke-direct {v0}, LS3/w6$j;-><init>()V

    sput-object v0, LS3/w6$j;->n:LS3/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "secret-menu-favourite-experiment"

    invoke-static {p0, v0}, Landroidx/datastore/preferences/PreferenceDataStoreFile;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, LS3/w6$j;->nr(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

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

    invoke-static {p0}, LS3/w6$j;->O(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Landroid/content/Context;)LS3/w6;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LS8/j;

    sget-object v1, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->n:Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v3, LS3/j;

    invoke-direct {v3}, LS3/j;-><init>()V

    invoke-direct {v2, v3}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LS3/n;

    invoke-direct {v5, p1}, LS3/n;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->t(Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-direct {v0, p1}, LS8/j;-><init>(Landroidx/datastore/core/DataStore;)V

    return-object v0
.end method
