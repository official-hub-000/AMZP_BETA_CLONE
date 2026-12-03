.class public final LJoA/I28;
.super Ljava/lang/Object;

# interfaces
.implements LJoA/j;


# instance fields
.field private final J2:LPI/j;

.field private final KN:LZv/j;

.field private final O:LGJW/vd;

.field private final Uo:Lkotlin/Lazy;

.field private final nr:Landroid/content/Context;

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private final t:LDk/n;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LDk/n;Landroid/content/Context;LGJW/vd;LPI/j;)V
    .locals 12

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleObserver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJoA/I28;->rl:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LJoA/I28;->t:LDk/n;

    iput-object p3, p0, LJoA/I28;->nr:Landroid/content/Context;

    iput-object v3, p0, LJoA/I28;->O:LGJW/vd;

    iput-object v4, p0, LJoA/I28;->J2:LPI/j;

    new-instance v0, LJoA/n;

    invoke-direct {v0, p0}, LJoA/n;-><init>(LJoA/I28;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LJoA/I28;->Uo:Lkotlin/Lazy;

    sget-object v0, LZv/j;->n:LZv/j$j;

    invoke-direct {p0}, LJoA/I28;->O()Landroidx/datastore/core/DataStore;

    move-result-object v5

    sget-object v1, LYgZ/w6;->n:LYgZ/w6;

    invoke-virtual {v1, p3}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p3}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v7

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v11}, LZv/j$j;->rl(LZv/j$j;Lkotlin/jvm/functions/Function2;LDk/n;LGJW/vd;LPI/j;Landroidx/datastore/core/DataStore;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/Object;)LZv/j;

    move-result-object p1

    iput-object p1, p0, LJoA/I28;->KN:LZv/j;

    return-void
.end method

.method private static final J2(LJoA/I28;)Landroidx/datastore/core/DataStore;
    .locals 7

    sget-object v0, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->n:Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;

    new-instance v1, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v2, LJoA/w6;

    invoke-direct {v2}, LJoA/w6;-><init>()V

    invoke-direct {v1, v2}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LJoA/Ml;

    invoke-direct {v4, p0}, LJoA/Ml;-><init>(LJoA/I28;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->t(Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(LJoA/I28;)Ljava/io/File;
    .locals 1

    iget-object p0, p0, LJoA/I28;->nr:Landroid/content/Context;

    const-string v0, "com.bendingspoons.picox.ping"

    invoke-static {p0, v0}, Landroidx/datastore/preferences/PreferenceDataStoreFile;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final O()Landroidx/datastore/core/DataStore;
    .locals 1

    iget-object v0, p0, LJoA/I28;->Uo:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/core/DataStore;

    return-object v0
.end method

.method private static final Uo(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->n()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, LJoA/I28;->Uo(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LJoA/I28;)Landroidx/datastore/core/DataStore;
    .locals 0

    invoke-static {p0}, LJoA/I28;->J2(LJoA/I28;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LJoA/I28;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LJoA/I28;->KN(LJoA/I28;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, LJoA/I28;->KN:LZv/j;

    invoke-interface {v0}, LZv/j;->n()V

    return-void
.end method
