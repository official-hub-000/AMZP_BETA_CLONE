.class public final enum Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

.field public static final enum b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

.field public static final synthetic c:[Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    const-string v0, "SPRING"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    new-instance v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    const-string v0, "POP"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    const-string v0, "BEZIER"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->c:[Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;
    .locals 1

    const-class v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->c:[Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    return-object v0
.end method
