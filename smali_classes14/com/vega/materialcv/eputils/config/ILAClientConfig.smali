.class public final Lcom/vega/materialcv/eputils/config/ILAClientConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/materialcv/eputils/config/ILAClientConfig;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:I

.field public static final e:I

.field public static final f:Z

.field public static final g:I

.field public static final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;

    invoke-direct {v0}, Lcom/vega/materialcv/eputils/config/ILAClientConfig;-><init>()V

    sput-object v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->a:Lcom/vega/materialcv/eputils/config/ILAClientConfig;

    sget-object v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig$highlightDetectConfig$2;->e:Lcom/vega/materialcv/eputils/config/ILAClientConfig$highlightDetectConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig$algorithmConfig$2;->e:Lcom/vega/materialcv/eputils/config/ILAClientConfig$algorithmConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/HighlightDetectConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/HighlightDetectConfig;->a()I

    move-result v0

    sput v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->d:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/HighlightDetectConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/HighlightDetectConfig;->d()I

    move-result v0

    sput v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->e:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/HighlightDetectConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/HighlightDetectConfig;->e()Z

    move-result v0

    sput-boolean v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->f:Z

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;->b()I

    move-result v0

    sput v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->g:I

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialCvAlgorithmConfig;->a()I

    move-result v0

    sput v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
