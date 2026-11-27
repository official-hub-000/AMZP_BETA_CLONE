.class final Lu/EiH;
.super Ljava/lang/Object;

# interfaces
.implements Lu/fS;


# instance fields
.field private final R6:F

.field private cD:Lu/m;

.field private final hUw:Lu/eWj;

.field private j:Lu/m;

.field private x:Lu/m;


# direct methods
.method public constructor <init>(Lu/eWj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/EiH;->hUw:Lu/eWj;

    invoke-interface {p1}, Lu/eWj;->hUw()F

    move-result p1

    iput p1, p0, Lu/EiH;->R6:F

    return-void
.end method


# virtual methods
.method public R6(JLu/m;Lu/m;)Lu/m;
    .locals 8

    iget-object v0, p0, Lu/EiH;->j:Lu/m;

    if-nez v0, :cond_0

    invoke-static {p3}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/EiH;->j:Lu/m;

    :cond_0
    iget-object v0, p0, Lu/EiH;->j:Lu/m;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lu/m;->j()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lu/EiH;->j:Lu/m;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lu/EiH;->hUw:Lu/eWj;

    invoke-virtual {p3, v3}, Lu/m;->hUw(I)F

    move-result v6

    invoke-virtual {p4, v3}, Lu/m;->hUw(I)F

    move-result v7

    invoke-interface {v5, p1, p2, v6, v7}, Lu/eWj;->R6(JFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lu/m;->R6(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lu/EiH;->j:Lu/m;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method

.method public cD(Lu/m;Lu/m;)J
    .locals 7

    iget-object v0, p0, Lu/EiH;->cD:Lu/m;

    if-nez v0, :cond_0

    invoke-static {p1}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/EiH;->cD:Lu/m;

    :cond_0
    iget-object v0, p0, Lu/EiH;->cD:Lu/m;

    if-nez v0, :cond_1

    const-string v0, "velocityVector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lu/m;->j()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lu/EiH;->hUw:Lu/eWj;

    invoke-virtual {p1, v3}, Lu/m;->hUw(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lu/m;->hUw(I)F

    move-result v6

    invoke-interface {v4, v5, v6}, Lu/eWj;->cD(FF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public hUw()F
    .locals 1

    iget v0, p0, Lu/EiH;->R6:F

    return v0
.end method

.method public j(Lu/m;Lu/m;)Lu/m;
    .locals 8

    iget-object v0, p0, Lu/EiH;->x:Lu/m;

    if-nez v0, :cond_0

    invoke-static {p1}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/EiH;->x:Lu/m;

    :cond_0
    iget-object v0, p0, Lu/EiH;->x:Lu/m;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lu/m;->j()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lu/EiH;->x:Lu/m;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lu/EiH;->hUw:Lu/eWj;

    invoke-virtual {p1, v3}, Lu/m;->hUw(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lu/m;->hUw(I)F

    move-result v7

    invoke-interface {v5, v6, v7}, Lu/eWj;->x(FF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lu/m;->R6(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lu/EiH;->x:Lu/m;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method

.method public x(JLu/m;Lu/m;)Lu/m;
    .locals 8

    iget-object v0, p0, Lu/EiH;->cD:Lu/m;

    if-nez v0, :cond_0

    invoke-static {p3}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/EiH;->cD:Lu/m;

    :cond_0
    iget-object v0, p0, Lu/EiH;->cD:Lu/m;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lu/m;->j()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lu/EiH;->cD:Lu/m;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lu/EiH;->hUw:Lu/eWj;

    invoke-virtual {p3, v3}, Lu/m;->hUw(I)F

    move-result v6

    invoke-virtual {p4, v3}, Lu/m;->hUw(I)F

    move-result v7

    invoke-interface {v5, p1, p2, v6, v7}, Lu/eWj;->j(JFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lu/m;->R6(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lu/EiH;->cD:Lu/m;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method
