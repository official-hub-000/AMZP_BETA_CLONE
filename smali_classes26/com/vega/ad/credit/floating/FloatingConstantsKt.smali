.class public final Lcom/vega/ad/credit/floating/FloatingConstantsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt$adProxy$2;->e:Lcom/vega/ad/credit/floating/FloatingConstantsKt$adProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;->e:Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/lemon/lv/editor/proxy/IAdProxy;
    .locals 1

    sget-object v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAdProxy;

    return-object v0
.end method

.method public static final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ad/credit/floating/ActClassInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
