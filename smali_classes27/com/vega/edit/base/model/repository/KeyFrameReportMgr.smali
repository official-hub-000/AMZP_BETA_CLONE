.class public final Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/model/repository/KeyFrameReportMgr$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    iget v2, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->j:F

    const/16 v0, 0x3e7

    int-to-float v1, v0

    mul-float/2addr v2, v1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    iget v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->k:F

    mul-float/2addr v0, v1

    :try_start_1
    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v5, 0x0

    :goto_1
    iget v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f:F

    mul-float/2addr v0, v1

    :try_start_2
    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x0

    :goto_2
    iget v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g:F

    mul-float/2addr v0, v1

    :try_start_3
    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-boolean v1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d:Z

    const-string v3, ",none"

    const/16 v2, 0x3a

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "none,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-string v0, "none,none"

    goto :goto_3
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->i:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->m:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "none"

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->h:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    mul-int/lit8 v4, v0, 0xa

    iget v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->l:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0xa

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "none"

    goto :goto_0
.end method

.method public final d(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c:Z

    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->i:F

    :cond_1
    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->m:F

    return-void
.end method

.method public final e(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b:Z

    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->h:F

    :cond_1
    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->l:F

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d:Z

    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f:F

    :cond_1
    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->j:F

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g:F

    :cond_1
    iput p1, p0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->k:F

    return-void
.end method
