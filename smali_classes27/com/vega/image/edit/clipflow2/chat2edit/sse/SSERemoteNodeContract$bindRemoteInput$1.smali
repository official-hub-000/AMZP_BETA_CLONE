.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/SSERemoteNodeContract$bindRemoteInput$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/sse/SSERemoteNodeContract;->j(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/SSERemoteNodeContract$bindRemoteInput$1;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/SSERemoteNodeContract$bindRemoteInput$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;

    iget-object v1, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;->a:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;->a:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v8, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;->b:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v12, 0x0

    iget-object v15, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteInputBundle;->d:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    const/16 v16, 0x3f0

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move-object v14, v9

    move-object/from16 v17, v9

    invoke-direct/range {v4 .. v17}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
