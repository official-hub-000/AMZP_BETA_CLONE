.class public Lcom/lynx/tasm/animation/InterpolatorFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/animation/InterpolatorFactory$StepsInterpolation;
    }
.end annotation


# static fields
.field public static final INTERPOLATOR:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/animation/BaseInterpolator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/animation/InterpolatorFactory$1;

    invoke-direct {v0}, Lcom/lynx/tasm/animation/InterpolatorFactory$1;-><init>()V

    sput-object v0, Lcom/lynx/tasm/animation/InterpolatorFactory;->INTERPOLATOR:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInterpolator(Lcom/lynx/tasm/animation/AnimationInfo;)Landroid/view/animation/Interpolator;
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getTimingType()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layout animation don\'t support interpolator:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/tasm/base/LLog;->DTHROW(Ljava/lang/RuntimeException;)V

    sget-object v1, Lcom/lynx/tasm/animation/InterpolatorFactory;->INTERPOLATOR:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/lynx/tasm/animation/InterpolatorFactory;->INTERPOLATOR:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getX1()F

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getY1()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->a(FF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getX1()F

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getY1()F

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getX2()F

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getY2()F

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v2, Lcom/lynx/tasm/animation/InterpolatorFactory$StepsInterpolation;

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/AnimationInfo;->getStepsType()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/animation/InterpolatorFactory$StepsInterpolation;-><init>(II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
