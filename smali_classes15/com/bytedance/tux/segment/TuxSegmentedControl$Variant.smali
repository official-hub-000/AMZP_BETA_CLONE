.class public final enum Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/segment/TuxSegmentedControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Variant"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

.field public static final synthetic f:[Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    const-string v2, "CAPSULE"

    const/4 v3, 0x0

    const/16 v4, 0xc8

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;-><init>(Ljava/lang/String;IIIII)V

    new-instance v4, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    const-string v5, "RECTANGLE"

    const/4 v6, 0x1

    const/16 v7, 0x9

    sget v8, Lcom/bytedance/tux/token/TuxRadius;->g:I

    sget v10, Lcom/bytedance/tux/token/TuxRadius;->f:I

    move v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;-><init>(Ljava/lang/String;IIIII)V

    sput-object v4, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->e:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    aput-object v1, v0, v3

    aput-object v4, v0, v6

    sput-object v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->f:[Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->a:I

    iput p4, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->b:I

    iput p5, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->c:I

    iput p6, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;
    .locals 1

    const-class v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->f:[Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    return-object v0
.end method
