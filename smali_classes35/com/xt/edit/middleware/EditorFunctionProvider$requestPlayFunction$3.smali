.class public final Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middleware/EditorFunctionProvider;->requestPlayFunction(Ljava/lang/String;Ljava/util/HashMap;Lcom/xt/retouch/gen/PlayFunctionCallback;)Lcom/xt/retouch/gen/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gen/PlayFunctionCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gen/PlayFunctionCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$3;->e:Lcom/xt/retouch/gen/PlayFunctionCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    check-cast p2, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$3;->e:Lcom/xt/retouch/gen/PlayFunctionCallback;

    new-instance v1, Lcom/xt/retouch/gen/PlayFunctionResult;

    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-direct {v1, v0, p2, v3, v3}, Lcom/xt/retouch/gen/PlayFunctionResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/gen/PlayFunctionCallback;->onResult(Lcom/xt/retouch/gen/PlayFunctionResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
