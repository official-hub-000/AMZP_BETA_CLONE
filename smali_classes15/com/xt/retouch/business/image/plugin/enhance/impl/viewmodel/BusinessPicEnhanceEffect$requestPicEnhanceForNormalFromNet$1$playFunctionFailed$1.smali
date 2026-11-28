.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->c:Lkotlin/Pair;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->d:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->c:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;FLjava/lang/String;Lkotlin/Pair;)V

    iput-object p3, v4, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->l:Ljava/lang/String;

    iput-object p2, v4, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;->d:Lkotlin/jvm/functions/Function3;

    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
