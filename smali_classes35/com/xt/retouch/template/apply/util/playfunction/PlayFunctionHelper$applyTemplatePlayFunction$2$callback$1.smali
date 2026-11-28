.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/example/template/api/TemplateApplyStatusCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;

    const-string v1, "editReport"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    move-object v5, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;

    iget-wide v0, v6, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;->c:J

    sub-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, Lcom/xt/edit/api/IEditReport;->Q8(J)V

    sget-object v4, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v3, v6, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionSuccessData;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->f:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->g:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v2, p1, v0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v2, v1}, Lcom/xt/retouch/util/FileUtils;->r(Lcom/xt/retouch/util/FileUtils;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionFailedData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    iget-object v4, v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v4, :cond_3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    check-cast p1, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionFailedData;

    iget-wide v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionFailedData;->c:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lcom/xt/edit/api/IEditReport;->Q8(J)V

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$applyTemplatePlayFunction$2$callback$1;->g:Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/example/template/data/TemplatePlayFunctionResult;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionFailedData;->a:Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    iget v2, v0, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    iget-object v1, p1, Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData$ApplyPlayFunctionFailedData;->b:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/example/template/data/TemplatePlayFunctionResult;-><init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_2
.end method
