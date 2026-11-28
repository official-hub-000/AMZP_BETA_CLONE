.class public final Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;

    invoke-direct {v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;-><init>()V

    sput-object v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;->e:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiServiceFactory;->a()Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;

    move-result-object v0

    return-object v0
.end method
