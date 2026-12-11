.class public final Lcom/picsart/chooser/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Io/d;


# instance fields
.field public final a:Lmyobfuscated/G50/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/G50/c;)V
    .locals 1

    const-string v0, "videoProjects"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/f;->a:Lmyobfuscated/G50/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Io/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;

    iget v0, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;-><init>(Lcom/picsart/chooser/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Io/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$projectsCount$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/f;->a:Lmyobfuscated/G50/c;

    invoke-interface {p2, p1}, Lmyobfuscated/G50/c;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Io/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of p1, p2, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;

    iget v0, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;-><init>(Lcom/picsart/chooser/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Io/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->L$0:Ljava/lang/Object;

    iput-object p2, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/chooser/VideoProjectsProviderImpl$getProjects$1;->label:I

    iget-object v1, p0, Lcom/picsart/chooser/f;->a:Lmyobfuscated/G50/c;

    invoke-interface {v1, p1}, Lmyobfuscated/G50/c;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p2

    move-object p2, p1

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E50/c;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lmyobfuscated/E50/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/so/i0;

    invoke-virtual {v1}, Lmyobfuscated/E50/c;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/E50/c;->e()J

    move-result-wide v6

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/so/i0;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method
