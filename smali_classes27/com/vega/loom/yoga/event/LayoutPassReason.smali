.class public final enum Lcom/vega/loom/yoga/event/LayoutPassReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/loom/yoga/event/LayoutPassReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final enum b:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final enum c:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final enum d:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final enum e:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final enum f:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final enum g:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final enum h:Lcom/vega/loom/yoga/event/LayoutPassReason;

.field public static final synthetic i:[Lcom/vega/loom/yoga/event/LayoutPassReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v0, "kInitial"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/loom/yoga/event/LayoutPassReason;->a:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v13, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v0, "kAbsLayout"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/loom/yoga/event/LayoutPassReason;->b:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v11, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v0, "kStretch"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/loom/yoga/event/LayoutPassReason;->c:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v9, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v0, "kMultilineStretch"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/loom/yoga/event/LayoutPassReason;->d:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v7, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v1, "kFlexLayout"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/loom/yoga/event/LayoutPassReason;->e:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v6, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v2, "kMeasureChild"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1, v1}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/loom/yoga/event/LayoutPassReason;->f:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v5, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v2, "kAbsMeasureChild"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1, v1}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/loom/yoga/event/LayoutPassReason;->g:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v4, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v2, "kFlexMeasure"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1, v1}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/loom/yoga/event/LayoutPassReason;->h:Lcom/vega/loom/yoga/event/LayoutPassReason;

    new-instance v3, Lcom/vega/loom/yoga/event/LayoutPassReason;

    const-string v1, "COUNT"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v2}, Lcom/vega/loom/yoga/event/LayoutPassReason;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/vega/loom/yoga/event/LayoutPassReason;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/loom/yoga/event/LayoutPassReason;->i:[Lcom/vega/loom/yoga/event/LayoutPassReason;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/loom/yoga/event/LayoutPassReason;
    .locals 1

    const-class v0, Lcom/vega/loom/yoga/event/LayoutPassReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/yoga/event/LayoutPassReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/loom/yoga/event/LayoutPassReason;
    .locals 1

    sget-object v0, Lcom/vega/loom/yoga/event/LayoutPassReason;->i:[Lcom/vega/loom/yoga/event/LayoutPassReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/loom/yoga/event/LayoutPassReason;

    return-object v0
.end method
