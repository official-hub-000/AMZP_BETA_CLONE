.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lcom/vega/export/template/resultpage/TemplateShareCommon;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JLcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/export/template/resultpage/TemplateShareCommon;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->f:J

    iput-object p4, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->g:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->h:J

    iput-object p7, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->i:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iput-object p8, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/IReviewService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/IReviewService;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->e:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->f:J

    const-wide/16 v7, 0x0

    iget-object v9, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->g:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v10, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->h:J

    const-string v12, ""

    const/4 v13, 0x1

    new-instance v14, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1;

    iget-object v2, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->i:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v15, 0x4

    invoke-static/range {v3 .. v15}, Lcom/lemon/cloud/IReviewService$DefaultImpls;->a(Lcom/lemon/cloud/IReviewService;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
