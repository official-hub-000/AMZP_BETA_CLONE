.class public final Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/videoagentapi/api/EffectMetricsReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/videoagentapi/api/EffectMetricsReportService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;

    invoke-direct {v0}, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;->a:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;

    sget-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion$baseUrl$2;->e:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion$apiService$2;->e:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
