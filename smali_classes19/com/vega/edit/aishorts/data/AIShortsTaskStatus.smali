.class public final enum Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

.field public static final enum c:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

.field public static final synthetic d:[Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v0, "UPLOAD_WAIT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v0, "CLIP_VIDEO"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v0, "UPLOAD_LOADING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v0, "UPLOAD_SUCCESS"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v0, "UPLOAD_FAIL"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;->b:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    new-instance v5, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v1, "SUBMIT_SUCCESS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v2, "SUBMIT_FAIL"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;->c:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    new-instance v3, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    const-string v1, "CANCEL"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;->d:[Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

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

    iput p3, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;->d:[Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    return-object v0
.end method
