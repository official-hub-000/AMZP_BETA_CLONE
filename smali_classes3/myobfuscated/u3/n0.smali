.class public final Lmyobfuscated/u3/n0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/navigation/d;)V
    .locals 3

    iget-object v0, p1, Landroidx/navigation/d;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v1, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/navigation/d;->j()Lmyobfuscated/v3/m;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;Lmyobfuscated/YD/a;Lmyobfuscated/VD/a;Lmyobfuscated/a2/o;)V
    .locals 1

    const-string v0, "chooserResultLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Y9/c;Lmyobfuscated/N9/k;Lmyobfuscated/W9/h;Landroid/content/Context;Lmyobfuscated/JA/a;)V
    .locals 0

    const-string p5, "context"

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u3/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/u3/m0;

    invoke-direct {v2}, Lmyobfuscated/u3/m0;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/xI/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/z3/m;

    invoke-direct {v0, p1}, Lmyobfuscated/z3/m;-><init>(Lmyobfuscated/xI/d;)V

    iput-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/z3/m;

    invoke-direct {v0, p1}, Lmyobfuscated/z3/m;-><init>(Lmyobfuscated/xI/d;)V

    iput-object v0, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl/c;Lmyobfuscated/Hg0/f;Lmyobfuscated/yl/f;Lmyobfuscated/Ml/a;)V
    .locals 1

    const-string v0, "analyticsPreferencesService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionService"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lmyobfuscated/u3/n0;I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lmyobfuscated/v3/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/v3/j;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v3/m;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/u3/n0;->l()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/v3/j;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/v3/j;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v3/m;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/u3/n0;->l()V

    :cond_0
    return-void
.end method

.method public b()Lmyobfuscated/r1/x0;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v3/m;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/v3/j;

    iget v9, v7, Lmyobfuscated/v3/j;->a:I

    iget-object v7, v7, Lmyobfuscated/v3/j;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v9}, Lmyobfuscated/u3/n0;->c(I)Landroidx/navigation/g;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10, v6}, Landroidx/navigation/g;->c(Landroidx/navigation/g;)[I

    move-result-object v6

    array-length v9, v6

    :goto_1
    if-ge v8, v9, :cond_0

    aget v11, v6, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move-object v6, v10

    goto :goto_0

    :cond_1
    sget v1, Landroidx/navigation/g;->j:I

    invoke-static {v9, v0}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Navigation destination "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in the navigation graph "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v3, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v1, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    new-instance v1, Lmyobfuscated/r1/x0;

    invoke-direct {v1, v0}, Lmyobfuscated/r1/x0;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/r1/x0;->a(Landroid/content/Intent;)V

    iget-object v0, v1, Lmyobfuscated/r1/x0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v8, v3, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_3

    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setDestination() or addDestination() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(I)Landroidx/navigation/g;
    .locals 3

    new-instance v0, Lmyobfuscated/Dk0/o;

    invoke-direct {v0}, Lmyobfuscated/Dk0/o;-><init>()V

    iget-object v1, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v3/m;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g;

    iget v2, v1, Landroidx/navigation/g;->h:I

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v1, Lmyobfuscated/v3/m;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/v3/m;

    new-instance v2, Lmyobfuscated/v3/l;

    invoke-direct {v2, v1}, Lmyobfuscated/v3/l;-><init>(Lmyobfuscated/v3/m;)V

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/v3/l;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/v3/l;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    const-string v0, "imageInterstitialConfig"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object v0, v2

    goto :goto_3

    :cond_1
    :try_start_0
    iget-object v1, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v3, "image_interstitial.html"

    sget-object v4, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/util/Scanner;

    invoke-direct {v3, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v4, "\\A"

    invoke-virtual {v3, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_2
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "\"##Vars##\""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    const-string v1, "Failed to read the image-interstitial HTML file"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    if-nez v0, :cond_5

    const-string p1, "Failed to parse the image-interstitial notification"

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string v1, "type"

    const-string v2, "custom-html"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "d"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    const-string v2, "html"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p1
.end method

.method public e(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 8

    const-string v0, "wzrk_inapp_s3_url"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N9/k;

    iget-object v3, v1, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v1, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    const-string v5, "Failed to fetch inapp payload. Response code: "

    const-string v6, "url"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v1, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {v1}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Kp/l;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v0, v7, v2}, Lmyobfuscated/Kp/l;-><init>(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/O9/b;->h:Ljava/lang/String;

    const-string v7, "Fetching content from URL"

    invoke-static {v0, v7}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/O9/b;->a:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0, v6}, Lmyobfuscated/Bl0/c;->f(Lmyobfuscated/Kp/l;)Lmyobfuscated/P9/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/P9/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/P9/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/n9/i;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/P9/a;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object v1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lmyobfuscated/P9/a;->a:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Lmyobfuscated/P9/a;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    move-object v1, v2

    goto :goto_3

    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_6
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    iget-object v1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "An exception occurred while fetching the inapp payload from URL"

    invoke-static {v1, v3, v0}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v0, "wzrk_inapp"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "extras"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lcom/facebook/internal/L;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "testInappNotification"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public g()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u3/m0;

    iget v3, v3, Lmyobfuscated/u3/m0;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u3/m0;

    iget v4, v3, Lmyobfuscated/u3/m0;->b:I

    iget-object v3, v3, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eq v4, v3, :cond_2

    :goto_2
    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public h(Lmyobfuscated/z3/s0;Lmyobfuscated/Qk0/e;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    :try_start_0
    iput-object p1, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z3/m;

    iget-object v1, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/m;

    invoke-interface {p2, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public i(ILmyobfuscated/u3/b0;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Exactly one SampleExporter can be added for each track type."

    invoke-static {v2, v1}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v3/j;

    iget v1, v1, Lmyobfuscated/v3/j;->a:I

    invoke-virtual {p0, v1}, Lmyobfuscated/u3/n0;->c(I)Landroidx/navigation/g;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/navigation/g;->j:I

    iget-object v0, p0, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Navigation destination "

    const-string v3, " cannot be found in the navigation graph "

    invoke-static {v2, v0, v3}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v3/m;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method
