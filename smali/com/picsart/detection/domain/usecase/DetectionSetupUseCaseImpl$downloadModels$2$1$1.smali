.class final Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$2$1$1"
    f = "DetectionSetupUseCaseImpl.kt"
    l = {
        0xed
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

.field final synthetic $index:I

.field final synthetic $progressList:[Ljava/lang/Integer;

.field final synthetic $resource:Lmyobfuscated/JA/f;

.field final synthetic $resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/JA/f;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/JA/f;[Ljava/lang/Integer;ILmyobfuscated/Qk0/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/detection/domain/usecase/b;",
            "Lmyobfuscated/JA/f;",
            "[",
            "Ljava/lang/Integer;",
            "I",
            "Lmyobfuscated/Qk0/c;",
            "Ljava/util/List<",
            "Lmyobfuscated/JA/f;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iput-object p2, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$resource:Lmyobfuscated/JA/f;

    iput-object p3, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$progressList:[Ljava/lang/Integer;

    iput p4, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$index:I

    iput-object p5, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$downloadProgress:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$resources:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;

    iget-object v1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v2, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$resource:Lmyobfuscated/JA/f;

    iget-object v3, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$progressList:[Ljava/lang/Integer;

    iget v4, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$index:I

    iget-object v5, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$downloadProgress:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$resources:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;-><init>(Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/JA/f;[Ljava/lang/Integer;ILmyobfuscated/Qk0/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/detection/domain/usecase/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->this$0:Lcom/picsart/detection/domain/usecase/b;

    iget-object v1, p1, Lcom/picsart/detection/domain/usecase/b;->a:Lmyobfuscated/cA/a;

    iget-object v3, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$resource:Lmyobfuscated/JA/f;

    iget-object v4, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$progressList:[Ljava/lang/Integer;

    iget v5, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$index:I

    iget-object v6, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$downloadProgress:Lmyobfuscated/Qk0/c;

    iget-object v7, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->$resources:Ljava/util/List;

    new-instance v8, Lmyobfuscated/Kw/b;

    invoke-direct {v8, v4, v5, v6, v7}, Lmyobfuscated/Kw/b;-><init>([Ljava/lang/Integer;ILmyobfuscated/Qk0/c;Ljava/util/List;)V

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2$1$1;->label:I

    check-cast v1, Lcom/picsart/editor/data/repo/resource/a;

    invoke-virtual {v1, v3, v8, p0}, Lcom/picsart/editor/data/repo/resource/a;->a(Lmyobfuscated/JA/f;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-nez v0, :cond_3

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p1
.end method
