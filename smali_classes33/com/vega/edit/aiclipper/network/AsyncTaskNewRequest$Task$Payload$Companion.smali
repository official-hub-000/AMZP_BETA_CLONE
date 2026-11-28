.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;)Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload;
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->a:Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->b:Ljava/util/List;

    iget-boolean v6, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->c:Z

    iget-object v0, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->e:Ljava/util/List;

    iget-object v11, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->g:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->h:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->i:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->j:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->k:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->l:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->m:Z

    iget-object v0, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;->n:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;

    move/from16 v16, v1

    move-object/from16 p0, v0

    invoke-direct/range {v3 .. v17}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
