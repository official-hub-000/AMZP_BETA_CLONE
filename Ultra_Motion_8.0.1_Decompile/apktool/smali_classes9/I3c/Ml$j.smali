.class public final LI3c/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI3c/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LI3c/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI3c/Ml$j;

    invoke-direct {v0}, LI3c/Ml$j;-><init>()V

    sput-object v0, LI3c/Ml$j;->n:LI3c/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LI3c/Ml$j;->t(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "internal_non_backup_persistent_ids.pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final rl(Landroid/content/Context;)LI3c/Ml;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LnvL/Ml;

    sget-object v1, Landroidx/datastore/core/DataStoreFactory;->n:Landroidx/datastore/core/DataStoreFactory;

    sget-object v2, LYyP/n;->n:LYyP/n;

    sget-object v3, LWUJ/Ml;->n:LWUJ/Ml;

    invoke-virtual {v3, p1}, LWUJ/Ml;->mUb(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LI3c/w6;

    invoke-direct {v6, p1}, LI3c/w6;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/datastore/core/DataStoreFactory;->t(Landroidx/datastore/core/DataStoreFactory;Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-direct {v0, p1}, LnvL/Ml;-><init>(Landroidx/datastore/core/DataStore;)V

    return-object v0
.end method
