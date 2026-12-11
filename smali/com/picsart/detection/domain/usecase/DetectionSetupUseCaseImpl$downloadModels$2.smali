.class final Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;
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
    c = "com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$2"
    f = "DetectionSetupUseCaseImpl.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $downloadProgress:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/JA/f;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/domain/usecase/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/JA/f;",
            ">;",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/picsart/detection/domain/usecase/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$resources:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$downloadProgress:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->this$0:Lcom/picsart/detection/domain/usecase/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;

    iget-object v1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$resources:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$downloadProgress:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->this$0:Lcom/picsart/detection/domain/usecase/b;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    iget-object v3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$1:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$resources:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-array v10, v3, [Ljava/lang/Integer;

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_2

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$downloadProgress:Lmyobfuscated/Qk0/c;

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$resources:Ljava/util/List;

    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v12, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$downloadProgress:Lmyobfuscated/Qk0/c;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v6

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_3

    move-object v9, v7

    check-cast v9, Lmyobfuscated/JA/f;

    new-instance v7, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;-><init>(Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/JA/f;[Ljava/lang/Integer;ILmyobfuscated/Qk0/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 v9, 0x3

    invoke-static {v1, v5, v5, v7, v9}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v1

    move v1, v6

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/dl0/F;

    iput-object v5, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->L$5:Ljava/lang/Object;

    iput v1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->I$0:I

    iput v6, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->I$1:I

    iput v4, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->label:I

    invoke-interface {v7, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_6
    iget-object v1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->$downloadProgress:Lmyobfuscated/Qk0/c;

    const/16 v2, 0x64

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
