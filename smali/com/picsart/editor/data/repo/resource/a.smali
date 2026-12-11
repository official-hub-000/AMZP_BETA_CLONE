.class public final Lcom/picsart/editor/data/repo/resource/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cA/a;


# instance fields
.field public final a:Lmyobfuscated/iD/e;

.field public final b:Lcom/picsart/service/downloader/StringDownloaderService;

.field public final c:Lcom/picsart/archive/impl/a;

.field public final d:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/iD/e;Lcom/picsart/service/downloader/StringDownloaderService;Lcom/picsart/archive/impl/a;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/resource/a;->a:Lmyobfuscated/iD/e;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/resource/a;->b:Lcom/picsart/service/downloader/StringDownloaderService;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/resource/a;->c:Lcom/picsart/archive/impl/a;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/resource/a;->d:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/JA/f;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;

    iget v4, v3, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;-><init>(Lcom/picsart/editor/data/repo/resource/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    const/16 v10, 0xa

    const/16 v11, 0x64

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/picsart/editor/data/repo/resource/a;->d:Lmyobfuscated/kD/a;

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p3, v11

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p3, v11

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p3, v11

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/model/exception/PicsArtFileCorruptedException;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v3, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/c;

    iget-object v7, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/JA/f;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 p3, v11

    goto/16 :goto_a

    :catch_0
    move/from16 p3, v11

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p3, v11

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    iget-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JA/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v18

    goto :goto_2

    :pswitch_a
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/JA/f;->b:Ljava/io/File;

    iput-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput v12, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v14, v2, v9}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    goto/16 :goto_10

    :cond_1
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v14, v2, v9}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    goto/16 :goto_10

    :cond_2
    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v18

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v16, 0x0

    cmp-long v2, v6, v16

    if-lez v2, :cond_3

    invoke-static {v11}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    move-object v2, v0

    move-object v0, v5

    :cond_4
    new-instance v5, Ljava/io/File;

    iget-object v6, v0, Lmyobfuscated/JA/f;->b:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tmp"

    invoke-static {v6, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v14, v5, v9}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_10

    :cond_5
    move-object/from16 v18, v6

    move-object v6, v0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v18

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    iput v13, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->I$0:I

    const/4 v7, 0x4

    iput v7, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v14, v2, v9}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_10

    :cond_6
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    move-object v2, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v5

    iget-object v5, v4, Lmyobfuscated/JA/f;->a:Ljava/lang/String;

    const-class v7, Lcom/picsart/editor/data/repo/resource/a;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmyobfuscated/H9/b;

    invoke-direct {v8, v10, v2}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    move/from16 p3, v11

    const/4 v11, 0x5

    iput v11, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    move-object v11, v4

    iget-object v4, v1, Lcom/picsart/editor/data/repo/resource/a;->a:Lmyobfuscated/iD/e;

    invoke-static/range {v4 .. v9}, Lmyobfuscated/gl0/D;->E(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_10

    :cond_8
    move-object v5, v2

    move-object v2, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v11

    :goto_6
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v7, v2, Lmyobfuscated/MM/a;

    if-eqz v7, :cond_9

    return-object v2

    :cond_9
    :goto_7
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    goto :goto_8

    :cond_a
    move/from16 p3, v11

    goto :goto_7

    :goto_8
    const/16 v0, 0x62

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    const-string v0, "SHA-512"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v8, 0x2000

    :try_start_2
    new-array v8, v8, [B

    invoke-virtual {v2, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v11

    :goto_9
    if-lez v11, :cond_b

    invoke-virtual {v0, v8, v13, v11}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_13

    :cond_b
    :try_start_3
    invoke-static {v2, v15}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v12, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v8, "%32s"

    new-array v11, v12, [Ljava/lang/Object;

    aput-object v0, v11, v13

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    const/16 v8, 0x30

    invoke-static {v0, v2, v8}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v2, v1, Lcom/picsart/editor/data/repo/resource/a;->b:Lcom/picsart/service/downloader/StringDownloaderService;

    iget-object v8, v7, Lmyobfuscated/JA/f;->c:Ljava/lang/String;

    iput-object v7, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v11, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v2, v8, v9}, Lcom/picsart/service/downloader/StringDownloaderService;->getString(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_10

    :cond_c
    :goto_a
    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_c

    :catch_1
    :goto_b
    move-object v2, v0

    :goto_c
    const/16 v8, 0x63

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    new-instance v5, Lcom/picsart/model/exception/PicsArtFileCorruptedException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "File is corrupted, resource = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", checksum = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actualChecksum = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/picsart/model/exception/PicsArtFileCorruptedException;-><init>(Ljava/lang/String;)V

    new-array v0, v12, [Ljava/io/File;

    aput-object v4, v0, v13

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v14, v0, v9}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_10

    :cond_d
    move-object v0, v5

    :goto_d
    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :cond_e
    iget-object v0, v7, Lmyobfuscated/JA/f;->a:Ljava/lang/String;

    const-string v2, ".zip"

    invoke-static {v0, v2, v13}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    iget-object v0, v1, Lcom/picsart/editor/data/repo/resource/a;->c:Lcom/picsart/archive/impl/a;

    invoke-virtual {v0, v4, v5, v9}, Lcom/picsart/archive/impl/a;->a(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_10

    :cond_f
    move-object v0, v4

    move-object v4, v5

    move-object v5, v6

    :goto_e
    new-array v2, v12, [Ljava/io/File;

    aput-object v0, v2, v13

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v14, v2, v9}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    goto :goto_10

    :cond_10
    move-object v0, v4

    move-object v3, v5

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_11
    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->L$5:Ljava/lang/Object;

    iput v10, v9, Lcom/picsart/editor/data/repo/resource/ResourceDownloaderRepoImpl$downloadResource$1;->label:I

    invoke-interface {v14, v4, v5, v9}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    :goto_10
    return-object v3

    :cond_12
    move-object v0, v5

    move-object v3, v6

    :goto_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_12
    invoke-static/range {p3 .. p3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :catch_2
    move-exception v0

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_15

    :goto_13
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_14
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Invalid encryption"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_15
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Unable to process file for MD5"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
