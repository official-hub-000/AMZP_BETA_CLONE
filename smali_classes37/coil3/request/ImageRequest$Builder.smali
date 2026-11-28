.class public final Lcoil3/request/ImageRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/request/ImageRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcoil3/request/ImageRequest$Defaults;

.field public c:Ljava/lang/Object;

.field public d:Lcoil3/target/Target;

.field public e:Lcoil3/request/ImageRequest$Listener;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public final j:LX/2zv;

.field public final k:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcoil3/fetch/Fetcher$Factory<",
            "*>;+",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final l:Lcoil3/decode/Decoder$Factory;

.field public m:Lkotlin/coroutines/CoroutineContext;

.field public n:Lkotlin/coroutines/CoroutineContext;

.field public o:Lkotlin/coroutines/CoroutineContext;

.field public p:Lcoil3/request/CachePolicy;

.field public q:Lcoil3/request/CachePolicy;

.field public final r:Lcoil3/request/CachePolicy;

.field public final s:Lcoil3/memory/MemoryCache$Key;

.field public final t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/request/ImageRequest;",
            "+",
            "Lcoil3/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/request/ImageRequest;",
            "+",
            "Lcoil3/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/request/ImageRequest;",
            "+",
            "Lcoil3/Image;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcoil3/size/SizeResolver;

.field public x:Lcoil3/size/Scale;

.field public y:Lcoil3/size/Precision;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    sget-object v0, Lcoil3/request/ImageRequest$Defaults;->o:Lcoil3/request/ImageRequest$Defaults;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->i:Ljava/lang/String;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->j:LX/2zv;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/Pair;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->l:Lcoil3/decode/Decoder$Factory;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->n:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->r:Lcoil3/request/CachePolicy;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/memory/MemoryCache$Key;

    sget-object v0, Lcoil3/util/Utils_commonKt;->a:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->t:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->u:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->v:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->x:Lcoil3/size/Scale;

    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->y:Lcoil3/size/Precision;

    sget-object v0, Lcoil3/Extras;->b:Lcoil3/Extras;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil3/request/ImageRequest;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->z:Lcoil3/request/ImageRequest$Defaults;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->d:Lcoil3/target/Target;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->d:Lcoil3/request/ImageRequest$Listener;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->e:Lcoil3/request/ImageRequest$Listener;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->f:Ljava/lang/String;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/Object;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->i:Ljava/lang/String;

    iget-object v1, p1, Lcoil3/request/ImageRequest;->y:Lcoil3/request/ImageRequest$Defined;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->a:LX/2zv;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->j:LX/2zv;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->i:Lkotlin/Pair;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/Pair;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->j:Lcoil3/decode/Decoder$Factory;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->l:Lcoil3/decode/Decoder$Factory;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->n:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->e:Lcoil3/request/CachePolicy;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->f:Lcoil3/request/CachePolicy;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->g:Lcoil3/request/CachePolicy;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->r:Lcoil3/request/CachePolicy;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->q:Lcoil3/memory/MemoryCache$Key;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/memory/MemoryCache$Key;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->h:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->i:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->j:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->k:Lcoil3/size/SizeResolver;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->l:Lcoil3/size/Scale;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->x:Lcoil3/size/Scale;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->m:Lcoil3/size/Precision;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->y:Lcoil3/size/Precision;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->x:Lcoil3/Extras;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcoil3/request/ImageRequest;
    .locals 62

    move-object/from16 v14, p0

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    move-object/from16 v61, v0

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    if-nez v17, :cond_0

    sget-object v17, Lcoil3/request/NullRequestData;->a:Lcoil3/request/NullRequestData;

    :cond_0
    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->d:Lcoil3/target/Target;

    move-object/from16 v60, v0

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->e:Lcoil3/request/ImageRequest$Listener;

    move-object/from16 v59, v0

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->f:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v13, v14, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/Object;

    iget-boolean v0, v14, Lcoil3/request/ImageRequest$Builder;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_f

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcoil3/util/CollectionsKt;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :goto_0
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->i:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->j:LX/2zv;

    move-object/from16 v16, v0

    if-nez v16, :cond_1

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->a:LX/2zv;

    move-object/from16 v16, v0

    :cond_1
    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/Pair;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->l:Lcoil3/decode/Decoder$Factory;

    move-object/from16 v31, v0

    iget-object v12, v14, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    if-nez v12, :cond_2

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v12, v0, Lcoil3/request/ImageRequest$Defaults;->e:Lcoil3/request/CachePolicy;

    :cond_2
    iget-object v11, v14, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    if-nez v11, :cond_3

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v11, v0, Lcoil3/request/ImageRequest$Defaults;->f:Lcoil3/request/CachePolicy;

    :cond_3
    iget-object v10, v14, Lcoil3/request/ImageRequest$Builder;->r:Lcoil3/request/CachePolicy;

    if-nez v10, :cond_4

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v10, v0, Lcoil3/request/ImageRequest$Defaults;->g:Lcoil3/request/CachePolicy;

    :cond_4
    iget-object v9, v14, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/coroutines/CoroutineContext;

    if-nez v9, :cond_5

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v9, v0, Lcoil3/request/ImageRequest$Defaults;->b:Lkotlin/coroutines/CoroutineContext;

    :cond_5
    iget-object v8, v14, Lcoil3/request/ImageRequest$Builder;->n:Lkotlin/coroutines/CoroutineContext;

    if-nez v8, :cond_6

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v8, v0, Lcoil3/request/ImageRequest$Defaults;->c:Lkotlin/coroutines/CoroutineContext;

    :cond_6
    iget-object v7, v14, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/coroutines/CoroutineContext;

    if-nez v7, :cond_7

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v7, v0, Lcoil3/request/ImageRequest$Defaults;->d:Lkotlin/coroutines/CoroutineContext;

    :cond_7
    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/memory/MemoryCache$Key;

    move-object/from16 v30, v0

    iget-object v6, v14, Lcoil3/request/ImageRequest$Builder;->t:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_8

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v6, v0, Lcoil3/request/ImageRequest$Defaults;->h:Lkotlin/jvm/functions/Function1;

    :cond_8
    iget-object v5, v14, Lcoil3/request/ImageRequest$Builder;->u:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_9

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v5, v0, Lcoil3/request/ImageRequest$Defaults;->i:Lkotlin/jvm/functions/Function1;

    :cond_9
    iget-object v4, v14, Lcoil3/request/ImageRequest$Builder;->v:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_a

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v4, v0, Lcoil3/request/ImageRequest$Defaults;->j:Lkotlin/jvm/functions/Function1;

    :cond_a
    iget-object v3, v14, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    if-nez v3, :cond_b

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v3, v0, Lcoil3/request/ImageRequest$Defaults;->k:Lcoil3/size/SizeResolver;

    :cond_b
    iget-object v2, v14, Lcoil3/request/ImageRequest$Builder;->x:Lcoil3/size/Scale;

    if-nez v2, :cond_c

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v2, v0, Lcoil3/request/ImageRequest$Defaults;->l:Lcoil3/size/Scale;

    :cond_c
    iget-object v1, v14, Lcoil3/request/ImageRequest$Builder;->y:Lcoil3/size/Precision;

    if-nez v1, :cond_d

    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v1, v0, Lcoil3/request/ImageRequest$Defaults;->m:Lcoil3/size/Precision;

    :cond_d
    iget-object v0, v14, Lcoil3/request/ImageRequest$Builder;->z:Ljava/lang/Object;

    instance-of v15, v0, Lcoil3/Extras$Builder;

    if-eqz v15, :cond_e

    check-cast v0, Lcoil3/Extras$Builder;

    invoke-virtual {v0}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    move-result-object v0

    :goto_1
    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->j:LX/2zv;

    move-object/from16 v29, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v28, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->n:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v27, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v26, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    move-object/from16 v22, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    move-object/from16 v21, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->r:Lcoil3/request/CachePolicy;

    move-object/from16 v20, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    move-object/from16 v19, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->x:Lcoil3/size/Scale;

    move-object/from16 v18, v15

    iget-object v15, v14, Lcoil3/request/ImageRequest$Builder;->y:Lcoil3/size/Precision;

    new-instance v43, Lcoil3/request/ImageRequest$Defined;

    move-object/from16 v44, v29

    move-object/from16 v45, v28

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v25

    move-object/from16 v52, v24

    move-object/from16 v53, v23

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v56, v15

    invoke-direct/range {v43 .. v56}, Lcoil3/request/ImageRequest$Defined;-><init>(LX/2zv;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcoil3/size/SizeResolver;Lcoil3/size/Scale;Lcoil3/size/Precision;)V

    iget-object v14, v14, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    new-instance v18, Lcoil3/request/ImageRequest;

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v30

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v44, v14

    move-object/from16 v19, v61

    move-object/from16 v20, v17

    move-object/from16 v21, v60

    move-object/from16 v22, v59

    move-object/from16 v23, v58

    move-object/from16 v24, v13

    move-object/from16 v25, v57

    move-object/from16 v26, v16

    move-object/from16 v27, v32

    move-object/from16 v28, v31

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    invoke-direct/range {v18 .. v44}, Lcoil3/request/ImageRequest;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcoil3/target/Target;Lcoil3/request/ImageRequest$Listener;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/2zv;Lkotlin/Pair;Lcoil3/decode/Decoder$Factory;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/memory/MemoryCache$Key;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcoil3/size/SizeResolver;Lcoil3/size/Scale;Lcoil3/size/Precision;Lcoil3/Extras;Lcoil3/request/ImageRequest$Defined;Lcoil3/request/ImageRequest$Defaults;)V

    return-object v18

    :cond_e
    instance-of v15, v0, Lcoil3/Extras;

    if-eqz v15, :cond_10

    check-cast v0, Lcoil3/Extras;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v13, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v13, Ljava/util/Map;

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    return-void
.end method

.method public final d()Lcoil3/Extras$Builder;
    .locals 2

    iget-object v1, p0, Lcoil3/request/ImageRequest$Builder;->z:Ljava/lang/Object;

    instance-of v0, v1, Lcoil3/Extras$Builder;

    if-eqz v0, :cond_0

    check-cast v1, Lcoil3/Extras$Builder;

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, v1, Lcoil3/Extras;

    if-eqz v0, :cond_1

    check-cast v1, Lcoil3/Extras;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoil3/Extras$Builder;

    invoke-direct {v0, v1}, Lcoil3/Extras$Builder;-><init>(Lcoil3/Extras;)V

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->z:Ljava/lang/Object;

    move-object v1, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    return-void
.end method
