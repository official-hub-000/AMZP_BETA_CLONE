.class public final Lcom/picsart/editor/data/service/project/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/cache/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/cache/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/c;->a:Lcom/picsart/editor/data/service/cache/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;

    iget v1, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;-><init>(Lcom/picsart/editor/data/service/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/service/project/c;->a:Lcom/picsart/editor/data/service/cache/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->I$1:I

    iget p2, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$6:Ljava/lang/Object;

    iget-object v6, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/picsart/editor/data/service/cache/a;->g(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p1

    move-object v6, p2

    move p1, v5

    move p2, p1

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->L$7:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->I$0:I

    iput p1, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->I$2:I

    iput v4, v0, Lcom/picsart/editor/data/service/project/UploadableResourcesIdentifierImpl$invoke$1;->label:I

    invoke-virtual {v3, p3, v0}, Lcom/picsart/editor/data/service/cache/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_5
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v7, Ljava/util/List;

    return-object v7
.end method
