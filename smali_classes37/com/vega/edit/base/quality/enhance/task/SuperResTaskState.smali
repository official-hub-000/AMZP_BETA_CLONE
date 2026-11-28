.class public final enum Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum c:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum d:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum e:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum f:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum g:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum h:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum i:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum j:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final enum k:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

.field public static final synthetic l:[Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v0, "IDLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v0, "INIT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->c:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v11, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v0, "CLIP"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->d:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v9, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v1, "UPLOAD"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->e:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v8, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v1, "PROCESS"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v0}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->f:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v7, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v1, "DOWNLOAD"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v0}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->g:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v6, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v1, "COMPLETE"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v0}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->h:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v1, "RE_TYR"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v0}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->i:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v4, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v2, "ERROR"

    const/16 v1, 0x8

    const/4 v0, -0x1

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->j:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v3, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const-string v1, "USER_CANCEL"

    const/16 v2, 0x9

    const/4 v0, -0x2

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->k:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->l:[Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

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

    iput p3, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;
    .locals 1

    const-class v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->l:[Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    return-object v0
.end method
