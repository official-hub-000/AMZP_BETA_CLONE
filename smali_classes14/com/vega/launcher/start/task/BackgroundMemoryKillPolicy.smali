.class public final Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;->a:Lcom/vega/launcher/start/task/BackgroundMemoryKillPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v5, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->u()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->e()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->k()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->k()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->j()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->k()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->j()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->o()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->p()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->q()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->r()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->n()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->n()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->v()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->v()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->f()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->m()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
