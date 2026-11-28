.class public final Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$job$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middleware/EditorFunctionProvider;->requestPlayFunction(Ljava/lang/String;Ljava/util/HashMap;Lcom/xt/retouch/gen/PlayFunctionCallback;)Lcom/xt/retouch/gen/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gen/PlayFunctionCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gen/PlayFunctionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$job$1;->a:Lcom/xt/retouch/gen/PlayFunctionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$job$1;->a:Lcom/xt/retouch/gen/PlayFunctionCallback;

    new-instance v1, Lcom/xt/retouch/gen/PlayFunctionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0, p1, v3, v3}, Lcom/xt/retouch/gen/PlayFunctionResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/gen/PlayFunctionCallback;->onResult(Lcom/xt/retouch/gen/PlayFunctionResult;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$job$1;->a:Lcom/xt/retouch/gen/PlayFunctionCallback;

    new-instance v1, Lcom/xt/retouch/gen/PlayFunctionResult;

    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-direct {v1, v0, p2, v3, v3}, Lcom/xt/retouch/gen/PlayFunctionResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/gen/PlayFunctionCallback;->onResult(Lcom/xt/retouch/gen/PlayFunctionResult;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$job$1;->a:Lcom/xt/retouch/gen/PlayFunctionCallback;

    new-instance v1, Lcom/xt/retouch/gen/PlayFunctionResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, p2, v3}, Lcom/xt/retouch/gen/PlayFunctionResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/gen/PlayFunctionCallback;->onResult(Lcom/xt/retouch/gen/PlayFunctionResult;)V

    return-void
.end method
