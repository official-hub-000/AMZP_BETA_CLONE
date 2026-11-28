.class public final Lcom/bytedance/sdk/ttadn/r8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/r8$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/sdk/ttadn/r8$a;


# instance fields
.field public final a:I

.field public b:F

.field public c:F

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/r8$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/r8$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/r8;->f:Lcom/bytedance/sdk/ttadn/r8$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/r8;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/r8;->f:Lcom/bytedance/sdk/ttadn/r8$a;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/r8$a;->a(Lcom/bytedance/sdk/ttadn/r8$a;)I

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/r8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/r8;->e:Z

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/r8;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/r8;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/r8;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/r8;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v2

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/r8;->a:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/r8;->e:Z

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/r8;->d:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/r8;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/r8;->c:F

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/r8;->e:Z

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/r8;->e:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/r8;->d:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/r8;->e:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/r8;->b:F

    iput v0, p0, Lcom/bytedance/sdk/ttadn/r8;->c:F

    return v1
.end method
