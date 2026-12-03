.class public final Ltd9/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd9/w6$j;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:Ltd9/w6$j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltd9/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltd9/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltd9/w6;->t:Ltd9/w6$j;

    const/16 v0, 0x8

    sput v0, Ltd9/w6;->nr:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/w6;->n:Landroid/content/Context;

    iput-object p2, p0, Ltd9/w6;->rl:LQmE/iF;

    return-void
.end method

.method private static final O(J)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persist.installedAppVersions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "   firstInstallTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " approx36release=1607270000000"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ltd9/w6;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Ltd9/w6;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Ltd9/w6;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v3

    const-string v4, "3.5"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-wide v5, 0x17638c1e580L

    cmp-long v3, v0, v5

    if-gez v3, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/persist/j;->setInstalledAppVersions(Ljava/util/Set;)V

    :cond_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v3

    const-string v4, "5.0.273.1028425"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/persist/j;->setInstalledAppVersions(Ljava/util/Set;)V

    :cond_1
    new-instance v3, Ltd9/n;

    invoke-direct {v3, v0, v1}, Ltd9/n;-><init>(J)V

    invoke-static {p0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getInstallDateTimestamp()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-nez p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/app/motion/persist/j;->setInstallDateTimestamp(J)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Ltd9/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/w6;->nr(Ltd9/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ltd9/w6;->O(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/j;

    invoke-direct {p1, p0}, Ltd9/j;-><init>(Ltd9/w6;)V

    invoke-static {p1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    sget-object v1, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->O:Lga6/j$j;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, Ltd9/w6;->rl:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
