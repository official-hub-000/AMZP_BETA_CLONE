.class public final LAE/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAE/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LAE/I28$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAE/I28$j;

    invoke-direct {v0}, LAE/I28$j;-><init>()V

    sput-object v0, LAE/I28$j;->n:LAE/I28$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "spidersense_user_info.pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final O(Landroidx/datastore/core/CorruptionException;)LrB/Wre;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LX9/w6;->n:LX9/w6;

    invoke-virtual {p0}, LX9/w6;->n()LrB/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic n(Landroidx/datastore/core/CorruptionException;)LrB/Wre;
    .locals 0

    invoke-static {p0}, LAE/I28$j;->O(Landroidx/datastore/core/CorruptionException;)LrB/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LAE/I28$j;->J2(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, LAE/I28$j;->Uo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final nr(Landroid/content/Context;)LAE/I28;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX9/j;

    sget-object v1, Landroidx/datastore/core/DataStoreFactory;->n:Landroidx/datastore/core/DataStoreFactory;

    sget-object v2, LX9/w6;->n:LX9/w6;

    new-instance v3, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v4, LAE/n;

    invoke-direct {v4}, LAE/n;-><init>()V

    invoke-direct {v3, v4}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LAE/w6;

    invoke-direct {v6, p1}, LAE/w6;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/datastore/core/DataStoreFactory;->t(Landroidx/datastore/core/DataStoreFactory;Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LAE/Ml;

    invoke-direct {v1}, LAE/Ml;-><init>()V

    invoke-direct {v0, p1, v1}, LX9/j;-><init>(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
