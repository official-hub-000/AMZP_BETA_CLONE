.class public final Lcom/picsart/editor/project/metadata/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/MB/a;


# static fields
.field public static final d:Lkotlinx/coroutines/sync/a;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    sput-object v0, Lcom/picsart/editor/project/metadata/a;->d:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/project/metadata/a;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    iget-object v5, v1, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    iget-object v6, v1, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ml0/a;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_1
    move-object v8, v13

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$3:I

    iget v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$2:I

    iget v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$1:I

    iget v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/a;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v17, v7

    move v7, v4

    move v4, v15

    move-object v15, v10

    move v10, v14

    move-object v14, v8

    move/from16 v8, v17

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v14, v8

    goto :goto_1

    :cond_3
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$3:I

    iget v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$2:I

    iget v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$1:I

    iget v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Lmyobfuscated/ml0/a;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v15, 0x3

    goto/16 :goto_5

    :cond_4
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$2:I

    iget v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$1:I

    iget v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v9

    move v9, v8

    const/4 v8, 0x2

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/editor/project/metadata/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->p()Z

    move-result v7

    if-eqz v7, :cond_e

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    sget-object v7, Lcom/picsart/editor/project/metadata/a;->d:Lkotlinx/coroutines/sync/a;

    iput-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$1:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$2:I

    const/4 v8, 0x2

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v12, v0

    move v9, v4

    move-object v14, v7

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_4
    :try_start_3
    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$1:I

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$2:I

    const/4 v15, 0x0

    iput v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$3:I

    const/4 v15, 0x3

    iput v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    invoke-virtual {v1, v0, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move v8, v7

    move v7, v4

    const/4 v4, 0x0

    :goto_5
    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->p()Z

    move-result v0

    if-ne v0, v11, :cond_d

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$6:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$1:I

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$2:I

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$3:I

    const/4 v15, 0x4

    iput v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    new-instance v15, Ljava/io/File;

    invoke-virtual {v5, v0}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v13, ".retain_local_on_sync_failure"

    invoke-direct {v15, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v6, v15, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    move v15, v7

    move v7, v4

    move v4, v9

    move-object v9, v10

    move v10, v8

    move v8, v15

    move-object v15, v12

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-array v9, v11, [Ljava/io/File;

    const/16 v16, 0x0

    aput-object v0, v9, v16

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$0:I

    iput v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$1:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$2:I

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->I$3:I

    const/4 v7, 0x5

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteOtherUserProjects$1;->label:I

    invoke-interface {v6, v9, v2}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    :goto_8
    move-object v12, v15

    :goto_9
    const/4 v8, 0x0

    goto :goto_b

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    goto :goto_c

    :cond_c
    :goto_a
    const/4 v7, 0x5

    const/16 v16, 0x0

    goto :goto_8

    :cond_d
    const/4 v7, 0x5

    const/16 v16, 0x0

    move v4, v9

    goto :goto_9

    :goto_b
    invoke-interface {v14, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    move-object v0, v12

    goto :goto_d

    :goto_c
    invoke-interface {v14, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :cond_e
    move-object v8, v13

    const/4 v7, 0x5

    const/16 v16, 0x0

    :goto_d
    move-object v13, v8

    goto/16 :goto_3

    :cond_f
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    iget-object v5, v1, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    iget-object v6, v1, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ml0/a;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_1
    move-object v12, v13

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$3:I

    iget v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$2:I

    iget v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$1:I

    iget v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/a;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v17, v7

    move v7, v4

    move v4, v15

    move-object v15, v10

    move v10, v14

    move-object v14, v8

    move/from16 v8, v17

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v14, v8

    goto :goto_1

    :cond_3
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$3:I

    iget v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$2:I

    iget v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$1:I

    iget v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Lmyobfuscated/ml0/a;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v15, 0x3

    goto/16 :goto_6

    :cond_4
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$2:I

    iget v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$1:I

    iget v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v9

    move v9, v8

    const/4 v8, 0x2

    goto/16 :goto_5

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/editor/project/metadata/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v8}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->m()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    sget-object v7, Lcom/picsart/editor/project/metadata/a;->d:Lkotlinx/coroutines/sync/a;

    iput-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$1:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$2:I

    const/4 v8, 0x2

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v12, v0

    move v9, v4

    move-object v14, v7

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_5
    :try_start_3
    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$1:I

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$2:I

    const/4 v15, 0x0

    iput v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$3:I

    const/4 v15, 0x3

    iput v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    invoke-virtual {v1, v0, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    move v8, v7

    move v7, v4

    const/4 v4, 0x0

    :goto_6
    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v15

    if-ne v15, v11, :cond_f

    invoke-virtual {v0}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->m()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$6:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$1:I

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$2:I

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$3:I

    const/4 v15, 0x4

    iput v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    new-instance v15, Ljava/io/File;

    invoke-virtual {v5, v0}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v13, ".retain_local_on_sync_failure"

    invoke-direct {v15, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v6, v15, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_8

    :cond_c
    move v15, v7

    move v7, v4

    move v4, v9

    move-object v9, v10

    move v10, v8

    move v8, v15

    move-object v15, v12

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-array v9, v11, [Ljava/io/File;

    const/16 v16, 0x0

    aput-object v0, v9, v16

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$0:I

    iput v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$1:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$2:I

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->I$3:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$deleteTemporaryProjects$1;->label:I

    invoke-interface {v6, v9, v2}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v7, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    :goto_9
    const/4 v12, 0x0

    goto :goto_b

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    goto :goto_c

    :cond_e
    :goto_a
    const/4 v0, 0x5

    const/16 v16, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x5

    const/16 v16, 0x0

    move v4, v9

    move-object v15, v12

    goto :goto_9

    :goto_b
    invoke-interface {v14, v12}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v0, v15

    goto/16 :goto_4

    :goto_c
    invoke-interface {v14, v12}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :cond_10
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;

    iget v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByCloudId$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/project/metadata/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;

    iget v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByFileId$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/project/metadata/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;

    iget v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/sA/b;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    :try_start_1
    iget-object p2, p0, Lcom/picsart/editor/project/metadata/a;->c:Lcom/google/gson/Gson;

    iput-object v6, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$findMetadataByProjectId$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    check-cast p2, Ljava/lang/String;

    const-class v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_4
    const-string p2, "failed to parse project metadata json"

    invoke-static {p2, p1}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :goto_5
    throw p1

    :cond_6
    return-object v6
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->label:I

    const-string v5, "getName(...)"

    iget-object v6, v0, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    iget-object v7, v0, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$2:I

    iget v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$1:I

    iget v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$3:I

    iget v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$2:I

    iget v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$1:I

    iget v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v12, [Ljava/io/File;

    iget-object v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v11, [Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v10

    move-object v10, v1

    const/4 v1, 0x2

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v6, Lmyobfuscated/sA/b;->a:Ljava/io/File;

    iput v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->label:I

    invoke-interface {v7, v1, v2}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v1, [Ljava/io/File;

    if-eqz v1, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v1

    move-object v12, v1

    move-object v9, v4

    move v4, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v13, v4, :cond_8

    aget-object v8, v12, v13

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    invoke-virtual {v6, v1}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move/from16 v16, v10

    const-string v10, ".no_recent"

    invoke-direct {v11, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$4:Ljava/lang/Object;

    iput v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$0:I

    iput v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$1:I

    iput v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$2:I

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$3:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$4:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->label:I

    invoke-interface {v7, v11, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v16

    goto :goto_2

    :cond_8
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v1

    move-object v9, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->L$8:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$0:I

    iput v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$1:I

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$2:I

    const/4 v11, 0x0

    iput v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$3:I

    iput v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->I$4:I

    const/4 v12, 0x3

    iput v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getAllMetadata$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v1, :cond_a

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    check-cast v10, Ljava/util/List;

    return-object v10

    :cond_d
    :goto_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;

    iget v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$getCurrentProjectMetadata$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/project/metadata/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->label:I

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v1

    move-object v1, v4

    :goto_1
    move-object v8, v1

    check-cast v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v8, :cond_5

    const/16 v20, 0x0

    const v21, 0x1fffd

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    iput-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->I$0:I

    iput v5, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$renameProject$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->label:I

    iget-object v5, v1, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v1, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ml0/a;

    iget-object v2, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$1:I

    iget v5, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/a;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v4

    move-object v4, v8

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v8

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v3, v8

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v3, v8

    goto/16 :goto_8

    :cond_3
    iget v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$1:I

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v16, v6

    move v6, v4

    move-object v4, v9

    move/from16 v9, v16

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v3, v9

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object v3, v9

    goto/16 :goto_6

    :catch_5
    move-exception v0

    move-object v3, v9

    goto/16 :goto_8

    :cond_4
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/a;

    iget-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v10

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    sget-object v4, Lcom/picsart/editor/project/metadata/a;->d:Lkotlinx/coroutines/sync/a;

    iput-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$0:I

    iput v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->label:I

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v13, v0

    move v0, v6

    :goto_1
    :try_start_3
    invoke-virtual {v5, v13}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    iget-object v15, v5, Lmyobfuscated/sA/b;->a:Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$2:Ljava/lang/Object;

    iput v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$0:I

    iput v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$1:I

    iput v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->label:I

    invoke-interface {v11, v10, v2}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto :goto_4

    :cond_7
    move v10, v6

    move v6, v0

    move-object v0, v9

    move v9, v10

    move-object v10, v13

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/io/File;

    invoke-virtual {v5, v10}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v10, ".retain_local_on_sync_failure"

    invoke-direct {v0, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "1"

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$0:I

    iput v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$1:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->label:I

    invoke-interface {v11, v0, v5, v2}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v16, v6

    move-object v6, v0

    move-object v0, v5

    move/from16 v5, v16

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$0:I

    iput v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->I$1:I

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1;->label:I

    invoke-interface {v11, v6, v2}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v3, v4

    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v3, v4

    goto :goto_6

    :catch_7
    move-exception v0

    move-object v3, v4

    goto :goto_8

    :cond_a
    move-object v3, v4

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Local project retention could not be persisted"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    const-string v0, "Local project is missing"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string v0, "Local project directory is not owned by this project"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    :try_start_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-interface {v3, v12}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    invoke-interface {v3, v12}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/editor/project/metadata/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v1

    move-object v7, v4

    move v4, v5

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->m()Z

    move-result v1

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eq v1, v10, :cond_5

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v21, 0x0

    const v22, 0x1bfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->I$0:I

    iput v5, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->I$1:I

    iput v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$setCurrentProject$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v19, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->L$0:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->label:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v19, v5

    :goto_1
    move-object v9, v1

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v21, 0x0

    const v22, 0x1dfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    move/from16 v4, v19

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->Z$0:Z

    iput v5, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->I$0:I

    iput v6, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateInitialState$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;

    iget v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;-><init>(Lcom/picsart/editor/project/metadata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->label:I

    const-string v5, ".retain_local_on_sync_failure"

    iget-object v6, v1, Lcom/picsart/editor/project/metadata/a;->a:Lmyobfuscated/sA/b;

    iget-object v7, v1, Lcom/picsart/editor/project/metadata/a;->b:Lmyobfuscated/kD/a;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ml0/a;

    iget-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->Z$0:Z

    iget v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$1:I

    iget v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ml0/a;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v14

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$1:I

    iget v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ml0/a;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    iget v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ml0/a;

    iget-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v9, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v9

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmyobfuscated/sA/b;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    sget-object v4, Lcom/picsart/editor/project/metadata/a;->d:Lkotlinx/coroutines/sync/a;

    iput-object v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$0:I

    iput v12, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->label:I

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v14, v4

    move v4, v8

    :goto_1
    :try_start_3
    iget-object v9, v1, Lcom/picsart/editor/project/metadata/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "toJson(...)"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$0:I

    iput v8, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$1:I

    iput v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->label:I

    invoke-interface {v7, v15, v9, v2}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v15, v0

    move v11, v4

    move v4, v8

    move-object v0, v9

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v15}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v9

    sget-object v12, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v9, v12, :cond_a

    invoke-virtual {v15}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v9

    iput-object v15, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$0:I

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$1:I

    iput-boolean v0, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->Z$0:Z

    iput v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->label:I

    new-instance v10, Ljava/io/File;

    invoke-virtual {v6, v9}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-direct {v10, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v7, v10, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    goto :goto_4

    :cond_8
    move v10, v4

    move v4, v0

    move-object v0, v9

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v15}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/io/File;

    invoke-virtual {v6, v0}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v9, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/io/File;

    aput-object v9, v0, v8

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->L$2:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$0:I

    iput v10, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->I$1:I

    iput-boolean v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->Z$0:Z

    const/4 v4, 0x4

    iput v4, v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadataManagerImpl$updateMetadata$1;->label:I

    invoke-interface {v7, v0, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v3, v14

    :goto_5
    move-object v14, v3

    :cond_a
    invoke-interface {v14, v13}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_6
    invoke-interface {v3, v13}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
