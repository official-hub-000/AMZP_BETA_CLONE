.class public final Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/S7/a;

.field public final b:Lmyobfuscated/Wz/b;

.field public final c:Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;

.field public final d:Lmyobfuscated/L6/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/S7/a;Lmyobfuscated/Wz/b;Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;Lmyobfuscated/L6/f;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->a:Lmyobfuscated/S7/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->b:Lmyobfuscated/Wz/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->c:Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->d:Lmyobfuscated/L6/f;

    return-void
.end method

.method public static final a(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Landroid/graphics/Bitmap;Lmyobfuscated/Q5/c;Ljava/lang/Integer;)Lmyobfuscated/W7/b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Q5/c;->b()I

    move-result p3

    invoke-virtual {p2}, Lmyobfuscated/Q5/c;->a()I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->b(IILandroid/graphics/Bitmap;)Lmyobfuscated/W7/b;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(IILandroid/graphics/Bitmap;)Lmyobfuscated/W7/b;
    .locals 1

    if-le p1, p2, :cond_0

    new-instance p1, Lmyobfuscated/W7/b;

    invoke-direct {p1, p3}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_0
    new-instance p2, Lmyobfuscated/W7/b;

    new-instance v0, Lmyobfuscated/EA/k;

    invoke-direct {v0, p1}, Lmyobfuscated/EA/k;-><init>(I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->b:Lmyobfuscated/Wz/b;

    invoke-virtual {p1, v0, p3}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final c(Lmyobfuscated/Q5/b;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;-><init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/c;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;-><init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/Q5/c;Lmyobfuscated/W7/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/W7/d;Ljava/lang/Object;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;-><init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/W7/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/W7/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->c:Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;->a:Lcom/beautify/studio/common/imageEngine/a;

    instance-of v1, v0, Lmyobfuscated/P5/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/P5/c;

    invoke-virtual {p1}, Lmyobfuscated/W7/d;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/P5/c;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/FX/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/FX/j;-><init>(Lcom/beautify/studio/common/imageEngine/a;I)V

    new-instance v2, Lmyobfuscated/Mp/g;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/beautify/studio/common/imageEngine/a;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Mp/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/W7/b;

    invoke-direct {v1, v0}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lmyobfuscated/W7/b;

    invoke-virtual {p1}, Lmyobfuscated/W7/d;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/W7/b;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/W7/d;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/W7/d;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-static {v1, p1, v0}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    new-instance p1, Lmyobfuscated/W7/b;

    invoke-direct {p1, v0}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p2, p1, p3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p3

    :goto_2
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, p3

    :goto_3
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    return-object p3
.end method
