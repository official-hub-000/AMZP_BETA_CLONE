.class public final Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug$Log;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;

    invoke-direct {v0}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;-><init>()V

    sget-object v0, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug$instance$2;->e:Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug$logs$2;->e:Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug$logs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    return-object v0
.end method
