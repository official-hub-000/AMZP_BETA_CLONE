.class public LQNA/j;
.super Ljava/lang/Object;


# instance fields
.field public final J2:Ljava/lang/String;

.field public final KN:Lh1M/Wre;

.field public final O:Ljava/lang/String;

.field public final Uo:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final nr:Ljava/lang/String;

.field public final rl:Ljava/lang/String;

.field public final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1M/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/j;->n:Ljava/lang/String;

    iput-object p2, p0, LQNA/j;->rl:Ljava/lang/String;

    iput-object p3, p0, LQNA/j;->t:Ljava/util/List;

    iput-object p4, p0, LQNA/j;->nr:Ljava/lang/String;

    iput-object p5, p0, LQNA/j;->O:Ljava/lang/String;

    iput-object p6, p0, LQNA/j;->J2:Ljava/lang/String;

    iput-object p7, p0, LQNA/j;->Uo:Ljava/lang/String;

    iput-object p8, p0, LQNA/j;->KN:Lh1M/Wre;

    return-void
.end method

.method public static n(Landroid/content/Context;LQNA/iwV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lh1M/Wre;)LQNA/j;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LQNA/iwV;->Uo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v5, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {p0}, LQNA/j;->rl(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "0.0"

    :cond_0
    move-object v7, p0

    new-instance v0, LQNA/j;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, LQNA/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1M/Wre;)V

    return-object v0
.end method

.method private static rl(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/aC;->n(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
