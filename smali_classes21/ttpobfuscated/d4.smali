.class public final Lttpobfuscated/d4;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/e5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/d4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/e5<",
        "Lttpobfuscated/c4;",
        "Lttpobfuscated/b4;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/r1;

.field public final b:Lttpobfuscated/w5;

.field public final c:Lttpobfuscated/j0;

.field public final d:Lttpobfuscated/f4;

.field public final e:Lttpobfuscated/fd;

.field public final f:Lttpobfuscated/pd;

.field public final g:Lttpobfuscated/y8;

.field public final h:Lttpobfuscated/vc;

.field public final i:Ljava/lang/String;

.field public j:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/c4;",
            "Lttpobfuscated/b4;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lttpobfuscated/r1;Lttpobfuscated/w5;Lttpobfuscated/j0;Lttpobfuscated/f4;Lttpobfuscated/fd;Lttpobfuscated/pd;Lttpobfuscated/y8;Lttpobfuscated/vc;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/d4;->a:Lttpobfuscated/r1;

    iput-object p2, p0, Lttpobfuscated/d4;->b:Lttpobfuscated/w5;

    iput-object p3, p0, Lttpobfuscated/d4;->c:Lttpobfuscated/j0;

    iput-object p4, p0, Lttpobfuscated/d4;->d:Lttpobfuscated/f4;

    iput-object p5, p0, Lttpobfuscated/d4;->e:Lttpobfuscated/fd;

    iput-object p6, p0, Lttpobfuscated/d4;->f:Lttpobfuscated/pd;

    iput-object p7, p0, Lttpobfuscated/d4;->g:Lttpobfuscated/y8;

    iput-object p8, p0, Lttpobfuscated/d4;->h:Lttpobfuscated/vc;

    const-class v0, Lttpobfuscated/d4;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/d4;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/d4;->a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/d4;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/d4;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/d4;->a(Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lttpobfuscated/g7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/d4;->a(Lttpobfuscated/g7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lttpobfuscated/k0;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/d4;->a(Lttpobfuscated/k0;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lttpobfuscated/n4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/d4;->a(Lttpobfuscated/n4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lttpobfuscated/vc$a$a;Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/d4;->a(Lttpobfuscated/vc$a$a;Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lttpobfuscated/y8$a$a;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lttpobfuscated/d4;->a(Lttpobfuscated/y8$a$a;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/d4;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method

.method public static final synthetic b(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/d4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;)I
    .locals 3

    invoke-virtual {p2}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getEvents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/EventSetting;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/EventSetting;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lttp/orbu/sdk/configuration/model/EventSetting;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/EventSetting;->getMaxEventBatchSize()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lttpobfuscated/g7;

    const-string v1, "maxBatch"

    const-string v0, "Error getting maxEventBatchSize from configuration"

    invoke-direct {v2, v1, v0}, Lttpobfuscated/g7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    const-string v9, "Processing "

    move-object/from16 v5, p3

    instance-of v0, v5, Lttpobfuscated/d4$h;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, Lttpobfuscated/d4$h;

    iget v3, v7, Lttpobfuscated/d4$h;->k:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, Lttpobfuscated/d4$h;->k:I

    :goto_0
    iget-object v10, v7, Lttpobfuscated/d4$h;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lttpobfuscated/d4$h;->k:I

    const/16 v8, 0xa

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lttpobfuscated/d4$h;

    invoke-direct {v7, v4, v5}, Lttpobfuscated/d4$h;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v4, v7, Lttpobfuscated/d4$h;->h:I

    iget v0, v7, Lttpobfuscated/d4$h;->g:I

    iget-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    check-cast v2, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/d4;

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget v4, v7, Lttpobfuscated/d4$h;->h:I

    iget v0, v7, Lttpobfuscated/d4$h;->g:I

    iget-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    check-cast v2, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/d4;

    goto/16 :goto_8

    :pswitch_2
    iget v4, v7, Lttpobfuscated/d4$h;->h:I

    iget v0, v7, Lttpobfuscated/d4$h;->g:I

    iget-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    check-cast v2, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/d4;

    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    iget v4, v7, Lttpobfuscated/d4$h;->h:I

    iget v0, v7, Lttpobfuscated/d4$h;->g:I

    iget-object v15, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    check-cast v2, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/d4;

    :try_start_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_4
    iget v4, v7, Lttpobfuscated/d4$h;->h:I

    iget v0, v7, Lttpobfuscated/d4$h;->g:I

    iget-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    check-cast v2, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/d4;

    :try_start_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_5
    iget v4, v7, Lttpobfuscated/d4$h;->h:I

    iget v0, v7, Lttpobfuscated/d4$h;->g:I

    iget-object v9, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    check-cast v2, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/d4;

    goto/16 :goto_3

    :pswitch_6
    iget v0, v7, Lttpobfuscated/d4$h;->g:I

    iget-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    check-cast v2, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/d4;

    :try_start_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    invoke-virtual {v4, v14, v2}, Lttpobfuscated/d4;->a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;)I

    move-result v0

    iget-object v3, v4, Lttpobfuscated/d4;->d:Lttpobfuscated/f4;

    iput-object v4, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v4, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput v0, v7, Lttpobfuscated/d4$h;->g:I

    const/4 v1, 0x1

    iput v1, v7, Lttpobfuscated/d4$h;->k:I

    invoke-interface {v3, v14, v7}, Lttpobfuscated/f4;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1

    return-object v6

    :cond_1
    move-object v1, v4

    move-object v3, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_1
    :try_start_6
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v15, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " events for kind: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " with maxBatchSize: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v3, Lttpobfuscated/d4;->i:Ljava/lang/String;

    const/16 v19, 0x4

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_2
    if-lez v4, :cond_b

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v10, v3, Lttpobfuscated/d4;->d:Lttpobfuscated/f4;

    iput-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    iput v0, v7, Lttpobfuscated/d4$h;->g:I

    iput v4, v7, Lttpobfuscated/d4$h;->h:I

    const/4 v9, 0x2

    iput v9, v7, Lttpobfuscated/d4$h;->k:I

    invoke-interface {v10, v14, v0, v7}, Lttpobfuscated/f4;->a(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_2

    goto/16 :goto_b

    :cond_2
    move-object v9, v13

    move-object v13, v9

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    :try_start_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getRequestValidation()Lttpobfuscated/ub;

    move-result-object v9

    iget-object v11, v9, Lttpobfuscated/ub;->a:Lttpobfuscated/k0;

    sget-object v10, Lttpobfuscated/ef;->c:Lttpobfuscated/ef;

    iput-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    iput v0, v7, Lttpobfuscated/d4$h;->g:I

    iput v4, v7, Lttpobfuscated/d4$h;->h:I

    const/4 v9, 0x3

    iput v9, v7, Lttpobfuscated/d4$h;->k:I

    invoke-virtual {v3, v11, v10, v7}, Lttpobfuscated/d4;->a(Lttpobfuscated/k0;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    goto/16 :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_4
    :goto_5
    :try_start_8
    check-cast v10, Ljava/util/Map;

    iget-object v11, v3, Lttpobfuscated/d4;->f:Lttpobfuscated/pd;

    iput-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v10, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    iput v0, v7, Lttpobfuscated/d4$h;->g:I

    iput v4, v7, Lttpobfuscated/d4$h;->h:I

    const/4 v9, 0x4

    iput v9, v7, Lttpobfuscated/d4$h;->k:I

    invoke-interface {v11, v14, v7}, Lttpobfuscated/pd;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v15, v10

    move-object v10, v9

    :goto_6
    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    :cond_6
    sget-object v12, Lttpobfuscated/g4;->a:Lttpobfuscated/g4;

    const/16 v18, 0x10

    move-object/from16 v19, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v19}, Lttpobfuscated/g4;->a(Lttpobfuscated/g4;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lttp/orbu/sdk/logging/LogParams;

    move-result-object v11

    iget-object v10, v3, Lttpobfuscated/d4;->g:Lttpobfuscated/y8;

    iput-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    iput v0, v7, Lttpobfuscated/d4$h;->g:I

    iput v4, v7, Lttpobfuscated/d4$h;->h:I

    const/4 v9, 0x5

    iput v9, v7, Lttpobfuscated/d4$h;->k:I

    invoke-interface {v10, v11, v7}, Lttpobfuscated/y8;->a(Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    goto :goto_d

    :cond_7
    :goto_7
    iput-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput v0, v7, Lttpobfuscated/d4$h;->g:I

    iput v4, v7, Lttpobfuscated/d4$h;->h:I

    const/4 v9, 0x6

    iput v9, v7, Lttpobfuscated/d4$h;->k:I

    invoke-virtual {v3, v13, v7}, Lttpobfuscated/d4;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    :try_start_9
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v11, v3, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v11, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lttpobfuscated/of;

    invoke-interface {v9}, Lttpobfuscated/of;->a()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lttpobfuscated/c4$b;

    invoke-direct {v9, v14, v10}, Lttpobfuscated/c4$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    invoke-direct {v10, v9}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v14, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v2, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v13, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v3, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput v0, v7, Lttpobfuscated/d4$h;->g:I

    iput v4, v7, Lttpobfuscated/d4$h;->h:I

    const/4 v9, 0x7

    iput v9, v7, Lttpobfuscated/d4$h;->k:I

    invoke-interface {v11, v10, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_a
    :goto_a
    :try_start_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v4, v9

    goto/16 :goto_2

    :goto_b
    return-object v6

    :goto_c
    return-object v6

    :goto_d
    return-object v6

    :goto_e
    return-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_11

    :goto_f
    return-object v6

    :catchall_1
    move-exception v0

    goto :goto_11

    :goto_10
    return-object v6

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_b
    :try_start_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v1, v4

    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v0, v2, Lttpobfuscated/g7;

    if-eqz v0, :cond_c

    check-cast v2, Lttpobfuscated/g7;

    iput-object v3, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, Lttpobfuscated/d4$h;->k:I

    invoke-virtual {v1, v2, v7}, Lttpobfuscated/d4;->a(Lttpobfuscated/g7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_c
    instance-of v0, v2, Lttpobfuscated/w5$a$a;

    if-eqz v0, :cond_d

    :goto_13
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lttpobfuscated/n4;

    iput-object v3, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, Lttpobfuscated/d4$h;->k:I

    invoke-virtual {v1, v2, v7}, Lttpobfuscated/d4;->a(Lttpobfuscated/n4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_d
    instance-of v0, v2, Lttpobfuscated/j0$a$a;

    if-eqz v0, :cond_e

    goto :goto_13

    :cond_e
    instance-of v0, v2, Lttpobfuscated/y8$a$a;

    if-eqz v0, :cond_f

    check-cast v2, Lttpobfuscated/y8$a$a;

    iput-object v3, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    iput v8, v7, Lttpobfuscated/d4$h;->k:I

    invoke-virtual {v1, v2, v13, v14, v7}, Lttpobfuscated/d4;->a(Lttpobfuscated/y8$a$a;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_f
    iput-object v3, v7, Lttpobfuscated/d4$h;->a:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->b:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->c:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->d:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->e:Ljava/lang/Object;

    iput-object v5, v7, Lttpobfuscated/d4$h;->f:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v7, Lttpobfuscated/d4$h;->k:I

    invoke-virtual {v1, v7}, Lttpobfuscated/d4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :pswitch_8
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lttpobfuscated/d4$b;

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, Lttpobfuscated/d4$b;

    iget v2, v12, Lttpobfuscated/d4$b;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, Lttpobfuscated/d4$b;->g:I

    :goto_0
    iget-object v1, v12, Lttpobfuscated/d4$b;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lttpobfuscated/d4$b;->g:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v9, :cond_0

    if-ne v0, v10, :cond_a

    :cond_0
    iget-object v6, v12, Lttpobfuscated/d4$b;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, v12, Lttpobfuscated/d4$b;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    const/4 v2, 0x2

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lttpobfuscated/of;

    :try_start_0
    iget-object v1, v3, Lttpobfuscated/d4;->d:Lttpobfuscated/f4;

    invoke-interface {v14}, Lttpobfuscated/of;->a()Ljava/util/UUID;

    move-result-object v0

    iput-object v3, v12, Lttpobfuscated/d4$b;->a:Ljava/lang/Object;

    iput-object v6, v12, Lttpobfuscated/d4$b;->b:Ljava/lang/Object;

    iput-object v14, v12, Lttpobfuscated/d4$b;->c:Ljava/lang/Object;

    iput-object v3, v12, Lttpobfuscated/d4$b;->d:Ljava/lang/Object;

    iput v8, v12, Lttpobfuscated/d4$b;->g:I

    invoke-interface {v1, v0, v12}, Lttpobfuscated/f4;->a(Ljava/util/UUID;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v5, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget-object v14, v12, Lttpobfuscated/d4$b;->c:Ljava/lang/Object;

    check-cast v14, Lttpobfuscated/of;

    iget-object v6, v12, Lttpobfuscated/d4$b;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, Lttpobfuscated/d4$b;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    goto :goto_4

    :cond_3
    iget-object v3, v12, Lttpobfuscated/d4$b;->d:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    iget-object v14, v12, Lttpobfuscated/d4$b;->c:Ljava/lang/Object;

    check-cast v14, Lttpobfuscated/of;

    iget-object v6, v12, Lttpobfuscated/d4$b;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, Lttpobfuscated/d4$b;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v3, Lttpobfuscated/d4;->e:Lttpobfuscated/fd;

    invoke-static {v14}, Lttpobfuscated/ed;->a(Lttpobfuscated/of;)Lttpobfuscated/dd;

    move-result-object v0

    iput-object v5, v12, Lttpobfuscated/d4$b;->a:Ljava/lang/Object;

    iput-object v6, v12, Lttpobfuscated/d4$b;->b:Ljava/lang/Object;

    iput-object v14, v12, Lttpobfuscated/d4$b;->c:Ljava/lang/Object;

    iput-object v7, v12, Lttpobfuscated/d4$b;->d:Ljava/lang/Object;

    iput v2, v12, Lttpobfuscated/d4$b;->g:I

    invoke-interface {v1, v0, v12}, Lttpobfuscated/fd;->a(Lttpobfuscated/dd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v5, v3

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v1, v2, Lttpobfuscated/f4$b$c;

    const-string v0, ""

    if-eqz v1, :cond_5

    iget-object v4, v5, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v4, :cond_6

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v2, Lttpobfuscated/b4$c;

    invoke-interface {v14}, Lttpobfuscated/of;->a()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/b4$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object v5, v12, Lttpobfuscated/d4$b;->a:Ljava/lang/Object;

    iput-object v6, v12, Lttpobfuscated/d4$b;->b:Ljava/lang/Object;

    iput-object v13, v12, Lttpobfuscated/d4$b;->c:Ljava/lang/Object;

    iput-object v7, v12, Lttpobfuscated/d4$b;->d:Ljava/lang/Object;

    iput v9, v12, Lttpobfuscated/d4$b;->g:I

    invoke-interface {v4, v3, v12}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_5
    instance-of v1, v2, Lttpobfuscated/fd$a$a;

    if-eqz v1, :cond_6

    iget-object v4, v5, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v4, :cond_6

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v2, Lttpobfuscated/b4$a;

    invoke-interface {v14}, Lttpobfuscated/of;->a()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/b4$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object v5, v12, Lttpobfuscated/d4$b;->a:Ljava/lang/Object;

    iput-object v6, v12, Lttpobfuscated/d4$b;->b:Ljava/lang/Object;

    iput-object v13, v12, Lttpobfuscated/d4$b;->c:Ljava/lang/Object;

    iput-object v7, v12, Lttpobfuscated/d4$b;->d:Ljava/lang/Object;

    iput v10, v12, Lttpobfuscated/d4$b;->g:I

    invoke-interface {v4, v3, v12}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    move-object v3, v5

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, p0

    goto/16 :goto_2

    :cond_8
    new-instance v12, Lttpobfuscated/d4$b;

    invoke-direct {v12, p0, v3}, Lttpobfuscated/d4$b;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_7
    return-object v11

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v11
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/c4;",
            "Lttpobfuscated/b4;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/d4$c;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/d4$c;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    const-string v11, "Processing "

    move-object/from16 v3, p2

    instance-of v0, v3, Lttpobfuscated/d4$i;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lttpobfuscated/d4$i;

    iget v2, v4, Lttpobfuscated/d4$i;->j:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/d4$i;->j:I

    :goto_0
    iget-object v13, v4, Lttpobfuscated/d4$i;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lttpobfuscated/d4$i;->j:I

    const-string v7, ""

    const-string v10, "sample"

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lttpobfuscated/d4$i;

    invoke-direct {v4, v8, v3}, Lttpobfuscated/d4$i;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v5, v4, Lttpobfuscated/d4$i;->g:I

    iget v9, v4, Lttpobfuscated/d4$i;->f:I

    iget-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/d4;

    iget-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    iget v5, v4, Lttpobfuscated/d4$i;->g:I

    iget v9, v4, Lttpobfuscated/d4$i;->f:I

    iget-object v14, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    check-cast v14, Lttpobfuscated/qc;

    iget-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/d4;

    iget-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget v5, v4, Lttpobfuscated/d4$i;->g:I

    iget v9, v4, Lttpobfuscated/d4$i;->f:I

    iget-object v14, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    check-cast v14, Lttpobfuscated/qc;

    iget-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/d4;

    iget-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    goto/16 :goto_7

    :pswitch_3
    iget v5, v4, Lttpobfuscated/d4$i;->g:I

    iget v9, v4, Lttpobfuscated/d4$i;->f:I

    iget-object v14, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    check-cast v14, Lttpobfuscated/qc;

    iget-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/d4;

    iget-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    goto/16 :goto_6

    :pswitch_4
    iget v5, v4, Lttpobfuscated/d4$i;->g:I

    iget v9, v4, Lttpobfuscated/d4$i;->f:I

    iget-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/d4;

    iget-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    goto/16 :goto_4

    :pswitch_5
    iget v9, v4, Lttpobfuscated/d4$i;->f:I

    iget-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/d4;

    iget-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/d4;

    :try_start_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_6
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_3
    invoke-virtual {v8, v10, v6}, Lttpobfuscated/d4;->a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;)I

    move-result v9

    iget-object v5, v8, Lttpobfuscated/d4;->d:Lttpobfuscated/f4;

    iput-object v8, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput v9, v4, Lttpobfuscated/d4$i;->f:I

    const/4 v3, 0x1

    iput v3, v4, Lttpobfuscated/d4$i;->j:I

    invoke-interface {v5, v10, v4}, Lttpobfuscated/f4;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_1

    return-object v2

    :cond_1
    move-object v3, v8

    move-object v8, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v13, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " events for kind: sample"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, Lttpobfuscated/d4;->i:Ljava/lang/String;

    const/16 v17, 0x4

    move-object/from16 v18, v0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, -0x1

    const/4 v0, 0x0

    :goto_3
    if-lez v5, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v12, v8, Lttpobfuscated/d4;->d:Lttpobfuscated/f4;

    iput-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    iput v9, v4, Lttpobfuscated/d4$i;->f:I

    iput v5, v4, Lttpobfuscated/d4$i;->g:I

    const/4 v11, 0x2

    iput v11, v4, Lttpobfuscated/d4$i;->j:I

    invoke-interface {v12, v10, v9, v4}, Lttpobfuscated/f4;->a(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_3

    goto/16 :goto_9

    :goto_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    instance-of v11, v14, Lttpobfuscated/qc;

    if-eqz v11, :cond_4

    check-cast v14, Lttpobfuscated/qc;

    goto :goto_5

    :cond_4
    move-object v14, v0

    :goto_5
    if-eqz v14, :cond_2

    iput-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getRequestValidation()Lttpobfuscated/ub;

    move-result-object v0

    iget-object v12, v0, Lttpobfuscated/ub;->a:Lttpobfuscated/k0;

    sget-object v11, Lttpobfuscated/ef;->d:Lttpobfuscated/ef;

    iput-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v14, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    iput v9, v4, Lttpobfuscated/d4$i;->f:I

    iput v5, v4, Lttpobfuscated/d4$i;->g:I

    const/4 v0, 0x3

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-virtual {v8, v12, v11, v4}, Lttpobfuscated/d4;->a(Lttpobfuscated/k0;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_5

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/util/Map;

    iget-object v12, v8, Lttpobfuscated/d4;->h:Lttpobfuscated/vc;

    new-instance v11, Lttpobfuscated/pc;

    iget-object v0, v14, Lttpobfuscated/qc;->k:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v0, v14, v13}, Lttpobfuscated/pc;-><init>(Ljava/lang/String;Lttpobfuscated/qc;Ljava/util/Map;)V

    iput-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v14, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    iput v9, v4, Lttpobfuscated/d4$i;->f:I

    iput v5, v4, Lttpobfuscated/d4$i;->g:I

    const/4 v0, 0x4

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-interface {v12, v11, v4}, Lttpobfuscated/vc;->a(Lttpobfuscated/pc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_a

    :goto_7
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v14, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    iput v9, v4, Lttpobfuscated/d4$i;->f:I

    iput v5, v4, Lttpobfuscated/d4$i;->g:I

    const/4 v0, 0x5

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-virtual {v8, v11, v4}, Lttpobfuscated/d4;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    :goto_8
    :try_start_7
    iget-object v12, v8, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v12, :cond_2

    new-instance v11, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v13, Lttpobfuscated/c4$b;

    iget-object v0, v14, Lttpobfuscated/qc;->k:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v10, v0}, Lttpobfuscated/c4$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v11, v13}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v1, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    iput v9, v4, Lttpobfuscated/d4$i;->f:I

    iput v5, v4, Lttpobfuscated/d4$i;->g:I

    const/4 v0, 0x6

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-interface {v12, v11, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_b

    :goto_9
    return-object v2

    :goto_a
    return-object v2

    :goto_b
    return-object v2

    :goto_c
    return-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_e

    :goto_d
    return-object v2

    :cond_8
    :try_start_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v3, v8

    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    instance-of v0, v5, Lttpobfuscated/g7;

    if-eqz v0, :cond_9

    check-cast v5, Lttpobfuscated/g7;

    iput-object v6, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-virtual {v3, v5, v4}, Lttpobfuscated/d4;->a(Lttpobfuscated/g7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_9
    instance-of v0, v5, Lttpobfuscated/w5$a$a;

    if-eqz v0, :cond_a

    :goto_10
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lttpobfuscated/n4;

    iput-object v6, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-virtual {v3, v5, v4}, Lttpobfuscated/d4;->a(Lttpobfuscated/n4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_a
    instance-of v0, v5, Lttpobfuscated/j0$a$a;

    if-eqz v0, :cond_b

    goto :goto_10

    :cond_b
    instance-of v0, v5, Lttpobfuscated/vc$a$a;

    if-eqz v0, :cond_d

    check-cast v5, Lttpobfuscated/vc$a$a;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/qc;

    if-nez v1, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-object v6, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-virtual {v3, v5, v1, v4}, Lttpobfuscated/d4;->a(Lttpobfuscated/vc$a$a;Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_d
    const/4 v0, 0x0

    iput-object v6, v4, Lttpobfuscated/d4$i;->a:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->b:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->c:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->d:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/d4$i;->e:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v4, Lttpobfuscated/d4$i;->j:I

    invoke-virtual {v3, v4}, Lttpobfuscated/d4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_7
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final a(Lttpobfuscated/g7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/g7;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, Lttpobfuscated/g7;->a:Ljava/lang/String;

    const-string v0, "maxBatch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v2, :cond_1

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b4$g;->a:Lttpobfuscated/b4$g;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/d4;->a(Lttpobfuscated/n4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lttpobfuscated/k0;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/k0;",
            "Lttpobfuscated/ef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/d4$g;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, Lttpobfuscated/d4$g;

    iget v2, v5, Lttpobfuscated/d4$g;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/d4$g;->d:I

    :goto_0
    iget-object v8, v5, Lttpobfuscated/d4$g;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lttpobfuscated/d4$g;->d:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v7, v5, Lttpobfuscated/d4$g;->a:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/h0;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Lttpobfuscated/h0;->a:Lttpobfuscated/k0;

    iget-object v1, v0, Lttpobfuscated/k0;->b:Ljava/lang/String;

    const-string v0, "challenge_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "challenge_result"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    iget-object v0, v7, Lttpobfuscated/h0;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_seed_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v5, v1, v3

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    iget-object v2, v5, Lttpobfuscated/d4$g;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/d4;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lttpobfuscated/k0;->e:Lttpobfuscated/k0;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lttpobfuscated/d4;->b:Lttpobfuscated/w5;

    iput-object p0, v5, Lttpobfuscated/d4$g;->a:Ljava/lang/Object;

    iput v3, v5, Lttpobfuscated/d4$g;->d:I

    invoke-interface {v0, p2, v5}, Lttpobfuscated/w5;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_3
    move-object v2, p0

    :goto_2
    move-object v7, v8

    check-cast v7, Lttpobfuscated/h0;

    iget-object v1, v7, Lttpobfuscated/h0;->a:Lttpobfuscated/k0;

    sget-object v0, Lttpobfuscated/k0;->d:Lttpobfuscated/k0;

    if-ne v1, v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lttpobfuscated/h0;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lttpobfuscated/d4;->c:Lttpobfuscated/j0;

    iput-object v7, v5, Lttpobfuscated/d4$g;->a:Ljava/lang/Object;

    iput v4, v5, Lttpobfuscated/d4$g;->d:I

    invoke-interface {v0, v7, v5}, Lttpobfuscated/j0;->a(Lttpobfuscated/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v5, Lttpobfuscated/d4$g;

    invoke-direct {v5, p0, p3}, Lttpobfuscated/d4$g;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, Lttpobfuscated/g7;

    const-string v1, "seedId"

    const-string v0, "Seed Id cannot be null"

    invoke-direct {v2, v1, v0}, Lttpobfuscated/g7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Lttpobfuscated/n4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/n4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/g7;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v2, :cond_5

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b4$g;->a:Lttpobfuscated/b4$g;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lttpobfuscated/w5$a;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v3, :cond_5

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/b4$d;

    check-cast p1, Lttpobfuscated/w5$a;

    iget-object v0, p1, Lttpobfuscated/w5$a;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-direct {v1, v0}, Lttpobfuscated/b4$d;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;)V

    invoke-direct {v2, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, Lttpobfuscated/j0$a$a;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v3, :cond_5

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/b4$b;

    check-cast p1, Lttpobfuscated/j0$a;

    iget-object v0, p1, Lttpobfuscated/j0$a;->a:Lttpobfuscated/i0;

    invoke-direct {v1, v0}, Lttpobfuscated/b4$b;-><init>(Lttpobfuscated/i0;)V

    invoke-direct {v2, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lttpobfuscated/vc$a$a;Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/vc$a$a;",
            "Lttpobfuscated/qc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/d4$f;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lttpobfuscated/d4$f;

    iget v2, v5, Lttpobfuscated/d4$f;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/d4$f;->e:I

    :goto_0
    iget-object v1, v5, Lttpobfuscated/d4$f;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lttpobfuscated/d4$f;->e:I

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_5

    if-eq v0, v7, :cond_7

    if-ne v0, v10, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p1, Lttpobfuscated/vc$a$a;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    sget-object v1, Lttpobfuscated/d4$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v6, ""

    packed-switch v0, :pswitch_data_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v3, :cond_2

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/b4$j;

    iget-object v0, p2, Lttpobfuscated/qc;->k:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v8}, Lttpobfuscated/b4$j;-><init>(Ljava/lang/String;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    invoke-direct {v2, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput v10, v5, Lttpobfuscated/d4$f;->e:I

    invoke-interface {v3, v2, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lttpobfuscated/d4$f;

    invoke-direct {v5, p0, p3}, Lttpobfuscated/d4$f;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object p2, v5, Lttpobfuscated/d4$f;->b:Ljava/lang/Object;

    iget-object v2, v5, Lttpobfuscated/d4$f;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/d4;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v3, :cond_6

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/b4$j;

    iget-object v0, p2, Lttpobfuscated/qc;->k:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v8}, Lttpobfuscated/b4$j;-><init>(Ljava/lang/String;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    invoke-direct {v2, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object p0, v5, Lttpobfuscated/d4$f;->a:Ljava/lang/Object;

    iput-object p2, v5, Lttpobfuscated/d4$f;->b:Ljava/lang/Object;

    iput v9, v5, Lttpobfuscated/d4$f;->e:I

    invoke-interface {v3, v2, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v2, p0

    :goto_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/d4$f;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/d4$f;->b:Ljava/lang/Object;

    iput v7, v5, Lttpobfuscated/d4$f;->e:I

    invoke-virtual {v2, v1, v5}, Lttpobfuscated/d4;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lttpobfuscated/y8$a$a;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/y8$a$a;",
            "Ljava/util/List<",
            "+",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lttpobfuscated/d4$e;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, Lttpobfuscated/d4$e;

    iget v2, v4, Lttpobfuscated/d4$e;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/d4$e;->e:I

    :goto_0
    iget-object v1, v4, Lttpobfuscated/d4$e;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lttpobfuscated/d4$e;->e:I

    const/4 v2, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_8

    if-eq v0, v6, :cond_a

    if-eq v0, v10, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v4, Lttpobfuscated/d4$e;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v6, v4, Lttpobfuscated/d4$e;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/d4;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/of;

    invoke-interface {v0}, Lttpobfuscated/of;->a()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p1, Lttpobfuscated/y8$a$a;->a:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v7, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    sget-object v1, Lttpobfuscated/d4$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v6, :cond_5

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v0, Lttpobfuscated/b4$i;

    invoke-direct {v0, v8, p3, v7}, Lttpobfuscated/b4$i;-><init>(Ljava/util/List;Ljava/lang/String;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object p0, v4, Lttpobfuscated/d4$e;->a:Ljava/lang/Object;

    iput-object p2, v4, Lttpobfuscated/d4$e;->b:Ljava/lang/Object;

    iput v10, v4, Lttpobfuscated/d4$e;->e:I

    invoke-interface {v6, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v6, p0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/of;

    invoke-interface {v0}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sample"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v4, Lttpobfuscated/d4$e;->a:Ljava/lang/Object;

    iput-object v5, v4, Lttpobfuscated/d4$e;->b:Ljava/lang/Object;

    iput v2, v4, Lttpobfuscated/d4$e;->e:I

    invoke-virtual {v6, p2, v4}, Lttpobfuscated/d4;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lttpobfuscated/d4$e;

    invoke-direct {v4, p0, p4}, Lttpobfuscated/d4$e;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object p2, v4, Lttpobfuscated/d4$e;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, v4, Lttpobfuscated/d4$e;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/d4;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget-object v2, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v2, :cond_9

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v0, Lttpobfuscated/b4$i;

    invoke-direct {v0, v8, p3, v7}, Lttpobfuscated/b4$i;-><init>(Ljava/util/List;Ljava/lang/String;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object p0, v4, Lttpobfuscated/d4$e;->a:Ljava/lang/Object;

    iput-object p2, v4, Lttpobfuscated/d4$e;->b:Ljava/lang/Object;

    iput v9, v4, Lttpobfuscated/d4$e;->e:I

    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v0, p0

    :goto_3
    iput-object v5, v4, Lttpobfuscated/d4$e;->a:Ljava/lang/Object;

    iput-object v5, v4, Lttpobfuscated/d4$e;->b:Ljava/lang/Object;

    iput v6, v4, Lttpobfuscated/d4$e;->e:I

    invoke-virtual {v0, p2, v4}, Lttpobfuscated/d4;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lttpobfuscated/d4$d;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lttpobfuscated/d4$d;

    iget v2, v7, Lttpobfuscated/d4$d;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lttpobfuscated/d4$d;->g:I

    :goto_0
    iget-object v3, v7, Lttpobfuscated/d4$d;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lttpobfuscated/d4$d;->g:I

    const/4 v12, 0x1

    const-string v11, ""

    const-wide/16 v1, 0x2710

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lttpobfuscated/d4$d;

    invoke-direct {v7, p0, v3}, Lttpobfuscated/d4$d;-><init>(Lttpobfuscated/d4;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lttpobfuscated/d4;->a:Lttpobfuscated/r1;

    invoke-interface {v0}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, p0

    move-object v5, p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v5, p0

    goto/16 :goto_c

    :pswitch_1
    iget-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/d4;

    iget-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    goto :goto_3

    :pswitch_2
    iget-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/d4;

    iget-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_3
    iget-object v4, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/d4;

    iget-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/d4;

    iget-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    goto :goto_5

    :pswitch_5
    iget-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/d4;

    iget-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getSendInterval()J

    move-result-wide v13

    const-wide/16 v3, 0x0

    cmp-long v0, v13, v3

    if-gtz v0, :cond_2

    const-wide/16 v3, 0x2710

    goto :goto_2

    :cond_2
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getSendInterval()J

    move-result-wide v3

    :goto_2
    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    iput v12, v7, Lttpobfuscated/d4$d;->g:I

    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto/16 :goto_7

    :goto_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v9, Lttpobfuscated/d4;->a:Lttpobfuscated/r1;

    invoke-interface {v0}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v9, Lttpobfuscated/d4;->d:Lttpobfuscated/f4;

    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-interface {v3, v7}, Lttpobfuscated/f4;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    goto :goto_8

    :cond_4
    :goto_4
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v0, "sample"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    iput-object v4, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-virtual {v9, v3, v7}, Lttpobfuscated/d4;->a(Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_9

    :cond_6
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    iput-object v4, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-virtual {v9, v13, v3, v7}, Lttpobfuscated/d4;->a(Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :try_start_4
    iget-object v4, v9, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v4, :cond_1

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/c4$a;->a:Lttpobfuscated/c4$a;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v9, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v10, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-interface {v4, v3, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto :goto_b

    :goto_7
    return-object v6

    :goto_8
    return-object v6

    :goto_9
    return-object v6

    :goto_a
    return-object v6

    :goto_b
    return-object v6

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_d

    instance-of v0, v3, Lttpobfuscated/r1$a$a;

    if-eqz v0, :cond_9

    iget-object v9, v5, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v9, :cond_b

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b4$e;->a:Lttpobfuscated/b4$e;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v4, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-interface {v9, v3, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_9
    instance-of v0, v3, Lttpobfuscated/f4$b$d;

    if-eqz v0, :cond_a

    iget-object v9, v5, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v9, :cond_b

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b4$f;->a:Lttpobfuscated/b4$f;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v4, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-interface {v9, v3, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v4, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-virtual {v5, v7}, Lttpobfuscated/d4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_6
    iget-object v4, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iget-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iput-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v4, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->c:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->d:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_7
    iget-object v4, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    iget-object v5, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/d4;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iput-object v4, v7, Lttpobfuscated/d4$d;->a:Ljava/lang/Object;

    iput-object v8, v7, Lttpobfuscated/d4$d;->b:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v7, Lttpobfuscated/d4$d;->g:I

    invoke-virtual {v5, v7}, Lttpobfuscated/d4;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :pswitch_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lttpobfuscated/d4;->j:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v2, :cond_1

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b4$k;->a:Lttpobfuscated/b4$k;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
