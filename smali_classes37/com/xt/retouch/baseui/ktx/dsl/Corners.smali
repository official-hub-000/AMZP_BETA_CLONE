.class public final Lcom/xt/retouch/baseui/ktx/dsl/Corners;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/ktx/dsl/Corners$Companion;
    }
.end annotation


# instance fields
.field public a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/ktx/dsl/Corners$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/ktx/dsl/Corners$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->b:F

    iput v0, p0, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->c:F

    iput v0, p0, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->d:F

    iput v0, p0, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->e:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->f:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x4f000000

    :goto_0
    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->a:F

    goto :goto_0
.end method
