.class public final Lcom/google/android/play/core/splitinstall/zzs;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/play/core/splitinstall/internal/zzu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v0, "SplitInstallInfoProvider"

    invoke-direct {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzs;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/core/splitinstall/zzs;->b:Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "config."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".config."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;)Ljava/util/Set;
    .locals 4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lcom/google/android/play/core/splitinstall/zzs;->e(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/zzs;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final e(Landroid/content/pm/PackageInfo;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    if-nez v1, :cond_2

    :goto_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Adding splits from package manager: %s"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/zzq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/zzq;->zza()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v3

    :cond_1
    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "No splits are found or app cannot be found in package manager."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "com.android.dynamic.apk.fused.modules"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v1, "App has no fused modules."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v1, ","

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string v0, "base"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/google/android/play/core/splitinstall/zzk;
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "No metadata found in Context."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_0
    const-string v0, "com.android.vending.splits"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "No metadata found in AndroidManifest."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzs;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v6, Lcom/google/android/play/core/splitinstall/zzi;

    invoke-direct {v6}, Lcom/google/android/play/core/splitinstall/zzi;-><init>()V

    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "splits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/zzbg;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "name"

    invoke-static {v0, v7}, Lcom/google/android/play/core/splitinstall/zzbg;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_4
    :goto_2
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/zzbg;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "key"

    invoke-static {v0, v7}, Lcom/google/android/play/core/splitinstall/zzbg;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "split"

    invoke-static {v0, v7}, Lcom/google/android/play/core/splitinstall/zzbg;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/zzbg;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2, v1, v0}, Lcom/google/android/play/core/splitinstall/zzi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/zzbg;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/zzbg;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_8
    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/zzbg;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Lcom/google/android/play/core/splitinstall/zzi;->b()Lcom/google/android/play/core/splitinstall/zzk;

    move-result-object v8
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v8, :cond_a

    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Can\'t parse languages metadata."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-object v8

    :catch_1
    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Resource with languages metadata doesn\'t exist."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzs;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzs;->b:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/google/android/play/core/splitinstall/zzs;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "App is not found in PackageManager"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/zzs;->d(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
