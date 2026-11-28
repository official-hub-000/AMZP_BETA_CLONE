.class public final enum Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic c:[Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    const/16 v1, -0x3e7

    const-string v0, "DOWNLOAD_URL_EMPTY"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    const-string v1, "DOWNLOAD_COMMON_ERROR"

    const/4 v6, 0x1

    const v0, -0x9c41

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    const-string v1, "DOWNLOAD_NO_SPACE"

    const/4 v4, 0x2

    const v0, -0x2625de9

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    const-string v2, "DOWNLOAD_URL_EXPIRED"

    const/4 v1, 0x3

    const v0, -0x2625dea

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;->c:[Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;->c:[Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Error;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowNodeError;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->c(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->e(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method
