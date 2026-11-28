.class public final Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;",
            ">;",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->f:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iput-wide p3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_1
    new-instance v1, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v2, "style"

    iget-object v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getLogId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v0, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    if-ne v5, v0, :cond_2

    const v0, 0xc350

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    iget-object v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    iget-object v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v10

    :goto_5
    const/16 v12, 0x104

    move-object v1, v1

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->f:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    new-instance v4, Lcom/vega/aicreator/report/AlbumLoadingDialogReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$2;->g:J

    sub-long/2addr v2, v0

    invoke-direct {v4, v5, v2, v3}, Lcom/vega/aicreator/report/AlbumLoadingDialogReporter;-><init>(Lcom/vega/aicreator/report/Status;J)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v10, v4

    goto :goto_5

    :cond_1
    move-object v9, v4

    goto :goto_4

    :cond_2
    move-object v8, v4

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    sget-object v5, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
