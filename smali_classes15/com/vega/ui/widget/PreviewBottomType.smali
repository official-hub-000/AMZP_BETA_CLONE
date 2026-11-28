.class public final enum Lcom/vega/ui/widget/PreviewBottomType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ui/widget/PreviewBottomType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ui/widget/PreviewBottomType;

.field public static final enum c:Lcom/vega/ui/widget/PreviewBottomType;

.field public static final enum d:Lcom/vega/ui/widget/PreviewBottomType;

.field public static final enum e:Lcom/vega/ui/widget/PreviewBottomType;

.field public static final enum f:Lcom/vega/ui/widget/PreviewBottomType;

.field public static final synthetic g:[Lcom/vega/ui/widget/PreviewBottomType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/ui/widget/PreviewBottomType;

    const-string v0, "ALGO_TASK_PROGRESS"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, Lcom/vega/ui/widget/PreviewBottomType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/ui/widget/PreviewBottomType;->b:Lcom/vega/ui/widget/PreviewBottomType;

    new-instance v8, Lcom/vega/ui/widget/PreviewBottomType;

    const-string v0, "RECOMMEND_ASSISTANT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, Lcom/vega/ui/widget/PreviewBottomType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/ui/widget/PreviewBottomType;->c:Lcom/vega/ui/widget/PreviewBottomType;

    new-instance v6, Lcom/vega/ui/widget/PreviewBottomType;

    const-string v0, "SCREENSHOT_FEEDBACK"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, Lcom/vega/ui/widget/PreviewBottomType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/ui/widget/PreviewBottomType;->d:Lcom/vega/ui/widget/PreviewBottomType;

    new-instance v4, Lcom/vega/ui/widget/PreviewBottomType;

    const-string v0, "VIP_CONTAINER"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/ui/widget/PreviewBottomType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/ui/widget/PreviewBottomType;->e:Lcom/vega/ui/widget/PreviewBottomType;

    new-instance v2, Lcom/vega/ui/widget/PreviewBottomType;

    const-string v1, "MATCH_TASK_PROGRESS"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/ui/widget/PreviewBottomType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/ui/widget/PreviewBottomType;->f:Lcom/vega/ui/widget/PreviewBottomType;

    new-array v0, v0, [Lcom/vega/ui/widget/PreviewBottomType;

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/ui/widget/PreviewBottomType;->g:[Lcom/vega/ui/widget/PreviewBottomType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ui/widget/PreviewBottomType;
    .locals 1

    const-class v0, Lcom/vega/ui/widget/PreviewBottomType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/PreviewBottomType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ui/widget/PreviewBottomType;
    .locals 1

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->g:[Lcom/vega/ui/widget/PreviewBottomType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/widget/PreviewBottomType;

    return-object v0
.end method
