.class public final Lcom/socialin/android/photo/draw/data/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Lh0/b;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;Lmyobfuscated/Lh0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/data/a;->b:Lmyobfuscated/Lh0/b;

    new-instance p1, Lmyobfuscated/LX/k;

    invoke-direct {p1, p0}, Lmyobfuscated/LX/k;-><init>(Lcom/socialin/android/photo/draw/data/a;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/a;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/socialin/android/photo/draw/data/a;Ljava/io/InputStream;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "a"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lcom/socialin/android/photo/draw/data/a;)Lmyobfuscated/T1/a;
    .locals 6

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/a;->b:Lmyobfuscated/Lh0/b;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_0

    new-instance p0, Ljava/io/File;

    sget-object v0, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/picsart/studio/brushlib/project/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-static {p0}, Lmyobfuscated/T1/a;->f(Ljava/io/File;)Lmyobfuscated/T1/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isScopedStorageEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/data/a;->h()Lmyobfuscated/T1/b;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/Lh0/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v3, "drawing_project_saving_folder"

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/socialin/android/photo/draw/data/a;->f(Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/T1/c;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/T1/c;->p()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/T1/c;->q()Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPersistedUriPermissions(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/data/a;->h()Lmyobfuscated/T1/b;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/UriPermission;

    invoke-virtual {v0}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "getUri(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/draw/data/a;->f(Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/data/a;->h()Lmyobfuscated/T1/b;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final c(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$addDraftToDatabase$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$addDraftToDatabase$2;-><init>(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$cleanupProject$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$cleanupProject$2;-><init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;-><init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/net/Uri;)Lmyobfuscated/T1/c;
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v0, p1}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/T1/c;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/T1/c;->k()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    return-object v3

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v3}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$getSavingFolder$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$getSavingFolder$2;-><init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lmyobfuscated/T1/b;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "drawing"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0}, Lmyobfuscated/T1/a;->f(Ljava/io/File;)Lmyobfuscated/T1/b;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2;-><init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/iW/d;Ljava/util/List;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;-><init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/iW/d;Ljava/util/List;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final k(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;-><init>(Lmyobfuscated/iW/d;Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;-><init>(Lmyobfuscated/iW/d;Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lmyobfuscated/iW/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/iW/d;->c()Lmyobfuscated/T1/a;

    move-result-object p1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/x;

    sget-object v2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    new-instance v2, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeEditingDataOrigin$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p2, v3}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeEditingDataOrigin$2;-><init>(Lmyobfuscated/T1/a;Landroid/content/ContentResolver;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final n(Lmyobfuscated/iW/d;Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/iW/d;->c()Lmyobfuscated/T1/a;

    move-result-object p1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/x;

    sget-object v2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    new-instance v2, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v0, v3}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;-><init>(Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;Landroid/content/ContentResolver;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
