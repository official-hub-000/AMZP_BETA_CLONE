.class public final enum Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic c:[Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    const-string v0, "MATERIAL_DURATION_TOO_LONG_VIP"

    const/4 v12, 0x0

    const v2, -0x985d

    const-string v1, "material duration over 30 min"

    invoke-direct {v13, v0, v12, v2, v1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v11, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    const-string v0, "MATERIAL_DURATION_TOO_LONG_NON_VIP"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v2, v1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    const-string v2, "MATERIAL_IMAGE_RESOLUTION_TOO_SMALL"

    const/4 v8, 0x2

    const v1, -0x985e

    const-string v0, "image resolution too small"

    invoke-direct {v9, v2, v8, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    const-string v2, "MATERIAL_IMAGE_RESOLUTION_TOO_BIG"

    const/4 v6, 0x3

    const v1, -0x985f

    const-string v0, "image resolution too big"

    invoke-direct {v7, v2, v6, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    const-string v2, "MATERIAL_VIDEO_RESOLUTION_TOO_SMALL"

    const/4 v4, 0x4

    const v1, -0x9860

    const-string v0, "video resolution too small"

    invoke-direct {v5, v2, v4, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    const-string v14, "MATERIAL_VIDEO_RESOLUTION_TOO_BIG"

    const/4 v2, 0x5

    const v1, -0x9861

    const-string v0, "video resolution too big"

    invoke-direct {v3, v14, v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v2

    sput-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;->c:[Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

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

    iput p3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;->c:[Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode$Error;->b:Ljava/lang/String;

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
