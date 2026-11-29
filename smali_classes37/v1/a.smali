.class public final Lv1/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public final h:Lai/blurrr/video/editor/trackpanel/DataDrivenType;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv1/a;->a:I

    iput p2, p0, Lv1/a;->b:I

    iput p3, p0, Lv1/a;->c:F

    const/16 p1, 0x28

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lv1/a;->d:F

    const p2, 0x3c23d70a    # 0.01f

    iput p2, p0, Lv1/a;->e:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lv1/a;->f:F

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lv1/a;->g:F

    sget-object p3, Lai/blurrr/video/editor/trackpanel/DataDrivenType;->Gesture:Lai/blurrr/video/editor/trackpanel/DataDrivenType;

    iput-object p3, p0, Lv1/a;->h:Lai/blurrr/video/editor/trackpanel/DataDrivenType;

    iput p1, p0, Lv1/a;->d:F

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    const/high16 p3, 0x40200000    # 2.5f

    mul-float/2addr p2, p3

    div-float/2addr p1, p2

    iput p1, p0, Lv1/a;->e:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lv1/a;->g:F

    iget p0, p0, Lv1/a;->f:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final b(F)V
    .locals 2

    iget v0, p0, Lv1/a;->e:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lv1/a;->d:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput p1, p0, Lv1/a;->f:F

    return-void
.end method
