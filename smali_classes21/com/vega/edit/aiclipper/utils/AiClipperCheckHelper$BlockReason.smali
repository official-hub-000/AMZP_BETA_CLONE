.class public final enum Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlockReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

.field public static final enum c:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

.field public static final enum d:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

.field public static final enum e:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

.field public static final enum f:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

.field public static final enum g:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

.field public static final enum h:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

.field public static final synthetic i:[Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const-string v1, "ALGO_TASK_RUNNING"

    const/4 v13, 0x0

    const-string v0, "algo_task_running"

    invoke-direct {v14, v1, v13, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->b:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    new-instance v12, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const-string v1, "GAMEPLAY_RUNNING"

    const/4 v11, 0x1

    const-string v0, "gameplay_running"

    invoke-direct {v12, v1, v11, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->c:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    new-instance v10, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const-string v1, "INPAINTING_RUNNING"

    const/4 v9, 0x2

    const-string v0, "inpainting_running"

    invoke-direct {v10, v1, v9, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->d:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    new-instance v8, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const-string v1, "MATERIAL_MATCHING"

    const/4 v7, 0x3

    const-string v0, "material_matching"

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->e:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    new-instance v6, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const-string v1, "DIGITAL_HUMAN_NOT_RENDERED"

    const/4 v5, 0x4

    const-string v0, "digital_human_not_rendered"

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->f:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    new-instance v4, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const-string v1, "AI_PAINTING_RUNNING"

    const/4 v3, 0x5

    const-string v0, "ai_painting_running"

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->g:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    new-instance v2, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const-string v15, "DIGITAL_HUMAN_ALERT"

    const/4 v1, 0x6

    const-string v0, "digital_human_alert"

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->h:Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->i:[Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;->i:[Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    return-object v0
.end method
