.class public Lcom/ss/android/newmedia/redbadge/RedBadgerManager;
.super Ljava/lang/Object;


# static fields
.field public static final BADGERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/newmedia/redbadge/Badger;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgerManager;


# instance fields
.field public mComponentName:Landroid/content/ComponentName;

.field public volatile mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    sput-object v1, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->BADGERS:Ljava/util/List;

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/AdwHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/ApexHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/NewHtcHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/NovaHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/XiaomiHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/AsusHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/HWHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/OPPOHomeBader;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/VivoHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/ZTEHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/ZukHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/SamsungHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/EverythingMeHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/SmartisanHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/HiLauncherHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/XOSLauncherHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/ITELLauncherHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/newmedia/redbadge/impl/HonorHomeBadger;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private initBadger(Landroid/content/Context;)Z
    .locals 6

    const-string v3, "Unable to find launch intent for package "

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v2, "RedBadgerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mComponentName:Landroid/content/ComponentName;

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->BADGERS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/newmedia/redbadge/Badger;

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lcom/ss/android/newmedia/redbadge/Badger;->getSupportLaunchers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    if-nez v0, :cond_10

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "REALME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/OPPOHomeBader;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/OPPOHomeBader;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto/16 :goto_3

    :cond_6
    const-string v0, "VIVO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "JOVI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/VivoHomeBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/VivoHomeBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_8
    const-string v0, "Xiaomi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/XiaomiHomeBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/XiaomiHomeBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_9
    const-string v0, "ZUK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/ZukHomeBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/ZukHomeBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_a
    const-string v0, "ZTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/ZTEHomeBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/ZTEHomeBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_b
    const-string v0, "SONY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_c
    const-string v0, "Samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/SamsungHomeBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/SamsungHomeBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_d
    const-string v0, "HONOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/HonorHomeBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/HonorHomeBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_e
    new-instance v0, Lcom/ss/android/newmedia/redbadge/impl/DefaultBadger;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/impl/DefaultBadger;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    goto :goto_3

    :cond_f
    :goto_2
    return v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    move v2, v5

    :goto_3
    return v2
.end method

.method public static declared-synchronized inst()Lcom/ss/android/newmedia/redbadge/RedBadgerManager;
    .locals 3

    const-class v2, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;-><init>()V

    sput-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgerManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public applyCount(Landroid/content/Context;I)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->applyCountOrThrow(Landroid/content/Context;I)V

    goto :goto_0
    :try_end_0
    .catch Lcom/ss/android/newmedia/redbadge/RedBadgerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to execute badge"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RedBadgerManager"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public applyCountOrThrow(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->initBadger(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ss/android/newmedia/redbadge/RedBadgerException;

    const-string v0, "No default launcher available"

    invoke-direct {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mRedBadger:Lcom/ss/android/newmedia/redbadge/Badger;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->mComponentName:Landroid/content/ComponentName;

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/android/newmedia/redbadge/Badger;->executeBadge(Landroid/content/Context;Landroid/content/ComponentName;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/ss/android/newmedia/redbadge/RedBadgerException;

    const-string v0, "Unable to execute badge"

    invoke-direct {v1, v0, v2}, Lcom/ss/android/newmedia/redbadge/RedBadgerException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public removeCount(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->applyCount(Landroid/content/Context;I)Z

    move-result v0

    return v0
.end method

.method public removeCountOrThrow(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->applyCountOrThrow(Landroid/content/Context;I)V

    return-void
.end method
