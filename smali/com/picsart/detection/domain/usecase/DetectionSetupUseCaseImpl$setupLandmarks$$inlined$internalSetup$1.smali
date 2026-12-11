.class public final Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1"
    f = "DetectionSetupUseCaseImpl.kt"
    l = {
        0x59,
        0x6d,
        0x84,
        0xac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $api:Ljava/lang/String;

.field final synthetic $configEntity:Lmyobfuscated/Jw/e;

.field final synthetic $initialState:Lmyobfuscated/Gw/h;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/domain/usecase/b;

.field final synthetic this$0$inline_fun:Lcom/picsart/detection/domain/usecase/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gw/h;Ljava/lang/String;Lmyobfuscated/Jw/e;Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/Gk0/b;Lcom/picsart/detection/domain/usecase/b;Lcom/picsart/detection/domain/usecase/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$initialState:Lmyobfuscated/Gw/h;

    iput-object p2, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    iput-object p4, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0$inline_fun:Lcom/picsart/detection/domain/usecase/b;

    iput-object p6, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;

    iget-object v1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$initialState:Lmyobfuscated/Gw/h;

    iget-object v2, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    iget-object v4, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0$inline_fun:Lcom/picsart/detection/domain/usecase/b;

    iget-object v6, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    move-object v7, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;-><init>(Lmyobfuscated/Gw/h;Ljava/lang/String;Lmyobfuscated/Jw/e;Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/Gk0/b;Lcom/picsart/detection/domain/usecase/b;Lcom/picsart/detection/domain/usecase/b;)V

    iput-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "DetectionSetupUseCase"

    const-string v11, "DetectionSetup "

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v5

    move/from16 v18, v6

    move/from16 v17, v7

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/F;

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/F;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lib system load done"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v5

    move/from16 v17, v7

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move/from16 v16, v5

    :goto_0
    move/from16 v17, v7

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v5

    move/from16 v17, v7

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/F;

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/F;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v12

    if-nez v12, :cond_4

    goto/16 :goto_a

    :cond_4
    new-instance v12, Lmyobfuscated/Gw/c;

    const/16 v13, 0x32

    invoke-direct {v12, v13}, Lmyobfuscated/Gw/c;-><init>(I)V

    iget-object v13, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v13, v13, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {v13, v12}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lib downloading done"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_2
    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$initialState:Lmyobfuscated/Gw/h;

    sget-object v12, Lmyobfuscated/Gw/e;->b:Lmyobfuscated/Gw/e;

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$initialState:Lmyobfuscated/Gw/h;

    instance-of v0, v0, Lmyobfuscated/Gw/d;

    if-eqz v0, :cond_10

    :cond_6
    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " setup starting"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    new-instance v0, Lmyobfuscated/Gw/c;

    invoke-direct {v0, v8}, Lmyobfuscated/Gw/c;-><init>(I)V

    iget-object v12, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v12, v12, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {v12, v0}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " setup config="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " models downloading starting"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0$inline_fun:Lcom/picsart/detection/domain/usecase/b;

    iget-object v12, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    iget-object v12, v12, Lmyobfuscated/Jw/e;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Jw/F;

    new-instance v15, Lmyobfuscated/JA/f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v16, v5

    :try_start_3
    iget-object v5, v14, Lmyobfuscated/Jw/F;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v17, v7

    :try_start_4
    new-instance v7, Ljava/io/File;

    iget-object v14, v14, Lmyobfuscated/Jw/F;->c:Ljava/lang/String;

    invoke-direct {v7, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v7, v5}, Lmyobfuscated/JA/f;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    move/from16 v7, v17

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :cond_8
    move/from16 v16, v5

    move/from16 v17, v7

    new-instance v5, Lmyobfuscated/Kw/c;

    iget-object v7, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    iget-object v12, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    invoke-direct {v5, v2, v7, v12, v14}, Lmyobfuscated/Kw/c;-><init>(Lmyobfuscated/dl0/A;Lmyobfuscated/Jw/e;Ljava/lang/String;Lcom/picsart/detection/domain/usecase/b;)V

    iput-object v2, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->label:I

    invoke-static {v0, v13, v5, v1}, Lcom/picsart/detection/domain/usecase/b;->a(Lcom/picsart/detection/domain/usecase/b;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_4
    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_a
    new-instance v0, Lmyobfuscated/Gw/c;

    const/16 v5, 0x64

    invoke-direct {v0, v5}, Lmyobfuscated/Gw/c;-><init>(I)V

    iget-object v5, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v5, v5, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {v5, v0}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " model downloading done"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloading done"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Gw/b;->b:Lmyobfuscated/Gw/b;

    iget-object v5, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v5, v5, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {v5, v0}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detection init starting"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$configEntity:Lmyobfuscated/Jw/e;

    check-cast v0, Lmyobfuscated/Jw/i;

    iget-object v5, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v5, v5, Lcom/picsart/detection/domain/usecase/b;->b:Lcom/picsart/detection/data/repo/a;

    const-string v7, "config"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/picsart/detection/data/repo/a;->g:Lmyobfuscated/Jw/i;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detection init done"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Gw/f;->b:Lmyobfuscated/Gw/f;

    iget-object v5, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v5, v5, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {v5, v0}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " load completed"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_a

    :goto_6
    instance-of v5, v0, Lcom/picsart/detection/exception/DetectionFailedException;

    if-eqz v5, :cond_c

    move-object v7, v0

    check-cast v7, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v7}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_c
    const-string v7, "unknown_type"

    :goto_7
    iget-object v12, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0$inline_fun:Lcom/picsart/detection/domain/usecase/b;

    iget-object v13, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " setup error"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14, v0}, Lcom/picsart/detection/domain/usecase/b;->b(Lcom/picsart/detection/domain/usecase/b;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v0}, Lmyobfuscated/ai/s;->b0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->$api:Ljava/lang/String;

    invoke-static {v11, v14, v13}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "type"

    invoke-static {v14, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v14, "message"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const-string v15, "cause"

    move/from16 v18, v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-static {v15, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v15, "trace"

    invoke-static {v15, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-array v15, v4, [Lkotlin/Pair;

    aput-object v7, v15, v8

    aput-object v14, v15, v17

    aput-object v6, v15, v18

    aput-object v12, v15, v16

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v13, v6}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v5, :cond_e

    move-object v5, v0

    check-cast v5, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v5}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object v5

    sget-object v6, Lcom/picsart/detection/exception/DetectionExceptionType;->SYSTEM_LOAD_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    if-ne v5, v6, :cond_e

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v0, v0, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    sget-object v2, Lmyobfuscated/Gw/g;->b:Lmyobfuscated/Gw/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    goto :goto_a

    :cond_e
    new-instance v5, Lmyobfuscated/Gw/d;

    invoke-direct {v5, v0}, Lmyobfuscated/Gw/d;-><init>(Ljava/lang/Exception;)V

    iget-object v0, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v0, v0, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {v0, v5}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    iput-object v2, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$setupLandmarks$$inlined$internalSetup$1;->label:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    :goto_9
    move/from16 v5, v16

    move/from16 v7, v17

    move/from16 v6, v18

    goto/16 :goto_1

    :cond_10
    :goto_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
