.class public final enum Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum c:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum d:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum f:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum g:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum h:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum i:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final enum j:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

.field public static final synthetic k:[Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v0, "IDLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->b:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v13, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v0, "INIT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->c:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v11, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v0, "CLIP"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->d:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v9, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v0, "UPLOAD"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v7, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v1, "PROCESS"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->f:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v1, "DOWNLOAD"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->g:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v1, "COMPLETE"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->h:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v2, "ERROR"

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->i:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    new-instance v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const-string v1, "USER_CANCEL"

    const/16 v2, 0x8

    const/4 v0, -0x2

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->j:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->k:[Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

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

    iput p3, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;
    .locals 1

    const-class v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->k:[Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    return-object v0
.end method
