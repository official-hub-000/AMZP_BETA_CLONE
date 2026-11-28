.class public final Lcom/vega/edit/base/cover/RetouchCoverUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/cover/RetouchCoverUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/cover/RetouchCoverUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/cover/RetouchCoverUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a:Lcom/vega/edit/base/cover/RetouchCoverUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)I
    .locals 2

    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, p0, v0

    const v1, 0x3f59999a    # 0.85f

    if-ltz v0, :cond_0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    const v0, 0x3f933333    # 1.15f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method
