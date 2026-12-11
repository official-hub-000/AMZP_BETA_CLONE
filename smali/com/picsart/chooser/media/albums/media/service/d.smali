.class public final Lcom/picsart/chooser/media/albums/media/service/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Io/d;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;

.field public final b:Lmyobfuscated/rB/b;

.field public final c:Lmyobfuscated/rB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;Lmyobfuscated/rB/b;Lmyobfuscated/rB/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/d;->a:Lmyobfuscated/Fb0/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/d;->b:Lmyobfuscated/rB/b;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/service/d;->c:Lmyobfuscated/rB/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Io/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Io/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/d;->c:Lmyobfuscated/rB/b;

    iput-object p2, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$projectsCount$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/d;->a:Lmyobfuscated/Fb0/b;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v2, v0}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v4

    :goto_1
    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/Io/c;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object p1, v0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Io/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;

    iget v1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Io/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->L$1:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/d;->c:Lmyobfuscated/rB/b;

    iput-object v2, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/albums/media/service/PhotoProjectsProviderImpl$getProjects$1;->label:I

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/service/d;->a:Lmyobfuscated/Fb0/b;

    check-cast v4, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v4, v0}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_1
    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/Io/c;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object p1, v0

    :cond_6
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object v7, v0

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iget v4, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v2, Lmyobfuscated/so/i0;

    move-object v9, v8

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/so/i0;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Lmyobfuscated/N80/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/N80/a;-><init>(I)V

    new-instance p2, Lmyobfuscated/A2/x;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method
