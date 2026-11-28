.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/flow/ExpressionOldFlow;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

.field public final synthetic b:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;->a:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;->b:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;->a:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget v2, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    iget-boolean v1, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->c:Z

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;->b:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-virtual {v3, v2, p2, v1, v0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->f(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
