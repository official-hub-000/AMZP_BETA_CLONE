.class public final enum Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic c:[Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    const-string v1, "SESSION_FAIL"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "session fail"

    invoke-direct {v6, v1, v5, v4, v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    const-string v2, "FRAME_EMPTY"

    const/4 v1, 0x2

    const-string v0, "extra upload frames empty"

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-array v0, v1, [Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    aput-object v6, v0, v5

    aput-object v3, v0, v4

    sput-object v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;->c:[Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;
    .locals 1

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;->c:[Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;->b:Ljava/lang/String;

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
