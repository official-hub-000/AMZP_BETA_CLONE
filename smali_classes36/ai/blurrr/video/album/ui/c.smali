.class public final Lai/blurrr/video/album/ui/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/ui/c;->t:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/album/ui/c;

    iget-object p0, p0, Lai/blurrr/video/album/ui/c;->t:Ljava/util/Map;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/album/ui/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/ui/c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/ui/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/ui/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/ui/c;->n:Ljava/lang/Object;

    check-cast p1, Lo/b;

    iget-wide v0, p1, Lo/b;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Lai/blurrr/video/album/ui/c;->t:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/c;

    if-nez p0, :cond_0

    new-instance p0, Lo/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lo/c;-><init>(I)V

    :cond_0
    move-object v11, p0

    iget-wide v2, p1, Lo/b;->a:J

    iget-object v4, p1, Lo/b;->b:Ljava/lang/String;

    iget-object v5, p1, Lo/b;->c:Landroid/net/Uri;

    iget-object v6, p1, Lo/b;->d:Ljava/lang/String;

    iget-object v7, p1, Lo/b;->e:Ljava/lang/String;

    iget-object v8, p1, Lo/b;->f:Landroid/util/Size;

    iget-object v9, p1, Lo/b;->g:Lai/blurrr/video/album/ui/model/GalleryItemType;

    iget-object v10, p1, Lo/b;->h:Ljava/lang/Long;

    const-string p0, "mimeType"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "uri"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "size"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lo/b;

    invoke-direct/range {v1 .. v11}, Lo/b;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Lai/blurrr/video/album/ui/model/GalleryItemType;Ljava/lang/Long;Lo/c;)V

    return-object v1
.end method
