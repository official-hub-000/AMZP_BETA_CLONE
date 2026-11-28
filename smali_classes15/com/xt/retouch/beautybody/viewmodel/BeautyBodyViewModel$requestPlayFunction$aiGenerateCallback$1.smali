.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public final synthetic b:J

.field public final synthetic c:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public final synthetic d:I

.field public final synthetic e:Lcom/xt/retouch/beautybody/AiBodyCallback;

.field public final synthetic f:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;JLcom/xt/retouch/effect/api/autobody/IAutoBody;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput-wide p2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->b:J

    iput-object p4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput p5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->d:I

    iput-object p6, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/beautybody/AiBodyCallback;

    iput-object p7, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->f:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/beautybody/AiBodyCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautybody/AiBodyCallback;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->b:J

    sub-long/2addr v1, v3

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "downloadPictureTime "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyBodyViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/beautybody/AiBodyCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/beautybody/AiBodyCallback;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/beautybody/AiBodyCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautybody/AiBodyCallback;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;

    iget-wide v3, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->b:J

    iget-object v5, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v6, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v7, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->d:I

    iget-object v9, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->e:Lcom/xt/retouch/beautybody/AiBodyCallback;

    iget-object v11, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->f:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    invoke-direct/range {v2 .. v12}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;-><init>(JLcom/xt/retouch/effect/api/autobody/IAutoBody;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ILandroid/graphics/Bitmap;Lcom/xt/retouch/beautybody/AiBodyCallback;Ljava/lang/String;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
