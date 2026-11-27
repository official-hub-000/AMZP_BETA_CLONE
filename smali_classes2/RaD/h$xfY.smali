.class public final LRaD/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRaD/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LRaD/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRaD/h$xfY;

    invoke-direct {v0}, LRaD/h$xfY;-><init>()V

    sput-object v0, LRaD/h$xfY;->hUw:LRaD/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "internal_non_backup_persistent_ids.pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LRaD/h$xfY;->cD(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(Landroid/content/Context;)LRaD/h;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LcD/h;

    sget-object v1, Lwkb/K;->hUw:Lwkb/K;

    sget-object v2, LdG/A;->hUw:LdG/A;

    sget-object v3, LbxI/h;->hUw:LbxI/h;

    invoke-virtual {v3, p1}, LbxI/h;->uKP(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LRaD/CU;

    invoke-direct {v6, p1}, LRaD/CU;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lwkb/K;->cD(Lwkb/K;Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;

    move-result-object p1

    invoke-direct {v0, p1}, LcD/h;-><init>(Lwkb/c;)V

    return-object v0
.end method
