.class public final Lcom/picsart/editor/data/service/upload/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/upload/b;

.field public final b:Lcom/picsart/editor/data/service/cache/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/upload/b;Lcom/picsart/editor/data/service/cache/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/upload/a;->a:Lcom/picsart/editor/data/service/upload/b;

    iput-object p2, p0, Lcom/picsart/editor/data/service/upload/a;->b:Lcom/picsart/editor/data/service/cache/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;

    iget v1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;-><init>(Lcom/picsart/editor/data/service/upload/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/service/upload/a;->b:Lcom/picsart/editor/data/service/cache/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$7:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v5, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->label:I

    iget-object p3, p0, Lcom/picsart/editor/data/service/upload/a;->a:Lcom/picsart/editor/data/service/upload/b;

    invoke-virtual {p3, p2, v0, v6}, Lcom/picsart/editor/data/service/upload/b;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_7

    invoke-virtual {v3, p1}, Lcom/picsart/editor/data/service/cache/a;->g(Ljava/lang/String;)V

    move-object p1, p3

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p1

    move-object v2, p3

    move p1, v6

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->L$7:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->I$1:I

    iput v4, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$upload$1;->label:I

    invoke-virtual {v3, v5, p3, v0}, Lcom/picsart/editor/data/service/cache/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_6
    return-object v2

    :cond_7
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/gl0/d;
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;-><init>(Ljava/util/List;Lcom/picsart/editor/data/service/upload/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->j(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/d;

    move-result-object p1

    return-object p1
.end method
