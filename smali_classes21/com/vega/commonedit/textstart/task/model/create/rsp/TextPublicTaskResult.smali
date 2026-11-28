.class public final Lcom/vega/commonedit/textstart/task/model/create/rsp/TextPublicTaskResult;
.super Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult<",
        "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;-><init>(JJJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getRespJSONClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    return-object v0
.end method
