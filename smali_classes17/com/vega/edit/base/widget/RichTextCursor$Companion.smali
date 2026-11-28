.class public final Lcom/vega/edit/base/widget/RichTextCursor$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/widget/RichTextCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)F
    .locals 4

    const/16 v0, 0x5a

    int-to-float v0, v0

    cmpl-float v0, p0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    const/16 v0, 0x46

    int-to-float v2, v0

    cmpg-float v0, p0, v2

    const/high16 v1, 0x40800000    # 4.0f

    if-gez v0, :cond_1

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_0

    :cond_1
    sub-float/2addr p0, v2

    const/16 v0, 0x14

    int-to-float v0, v0

    div-float/2addr p0, v0

    sget-object v0, Lcom/vega/util/InterpolationUtils;->a:Lcom/vega/util/InterpolationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, Lcom/vega/util/InterpolationUtils;->a(FFF)F

    move-result v3

    goto :goto_0
.end method
