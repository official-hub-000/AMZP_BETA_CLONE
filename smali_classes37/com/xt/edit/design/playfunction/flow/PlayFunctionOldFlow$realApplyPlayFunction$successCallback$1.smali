.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->l(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Ljava/lang/String;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic b:J

.field public final synthetic c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

.field public final synthetic d:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;


# direct methods
.method public constructor <init>(JLcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;)V
    .locals 0

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-wide p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->b:J

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->d:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v8, :cond_0

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;

    iget-wide v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->b:J

    iget-object v4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iget-object v5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;->d:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1$invoke$1;-><init>(JLcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
