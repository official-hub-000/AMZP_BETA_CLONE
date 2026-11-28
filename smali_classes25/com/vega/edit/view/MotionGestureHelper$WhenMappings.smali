.class public final synthetic Lcom/vega/edit/view/MotionGestureHelper$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/view/MotionGestureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;->values()[Lcom/vega/edit/view/MotionGestureHelper$TransAdsorptionState;

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v1, 0x4

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->values()[Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->b:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->d:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->e:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v2, Lcom/vega/edit/view/MotionGestureHelper$WhenMappings;->a:[I

    return-void
.end method
