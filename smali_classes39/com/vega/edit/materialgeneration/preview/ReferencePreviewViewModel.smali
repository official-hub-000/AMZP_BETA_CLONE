.class public final Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x3c

    div-long v0, v4, v2

    rem-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l6()J
    .locals 6

    iget-wide v1, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    :goto_0
    return-wide v1

    :cond_0
    iget-wide v2, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->c:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->c:J

    goto :goto_0
.end method

.method public final m6(J)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->l6()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->k6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->k6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n6()V
    .locals 9

    iget-wide v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->c:J

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    iget-wide v1, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->b:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    sub-long/2addr v7, v3

    invoke-static {v7, v8, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->b:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->b:J

    :cond_0
    return-void
.end method
