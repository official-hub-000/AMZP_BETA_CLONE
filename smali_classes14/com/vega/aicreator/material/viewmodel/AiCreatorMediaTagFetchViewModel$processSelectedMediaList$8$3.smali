.class public final Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->f:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iput-wide p3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->g:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-nez v3, :cond_7

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    const v3, 0xc738

    :goto_0
    const v1, 0x7f1202b2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v7

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v4, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v5, "style"

    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getLogId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v8, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    :cond_1
    move-object v2, v4

    const/16 v15, 0x104

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v4 .. v16}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->f:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    const/4 v3, 0x0

    :goto_3
    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->f:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    invoke-virtual {v1}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->m6()V

    new-instance v5, Lcom/vega/aicreator/report/AlbumLoadingDialogReporter;

    if-eqz v3, :cond_2

    sget-object v4, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->g:J

    sub-long/2addr v2, v0

    invoke-direct {v5, v4, v2, v3}, Lcom/vega/aicreator/report/AlbumLoadingDialogReporter;-><init>(Lcom/vega/aicreator/report/Status;J)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_4

    :cond_3
    move-object v12, v7

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    const v3, 0xc73a

    goto/16 :goto_0

    :cond_6
    const v3, 0xc739

    goto/16 :goto_0

    :cond_7
    new-instance v11, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v12, "style"

    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getLogId()Ljava/lang/String;

    move-result-object v13

    :goto_5
    sget-object v15, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    const/16 v22, 0x1e4

    move-object v2, v11

    move-object v14, v7

    move-wide/from16 v16, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    invoke-direct/range {v11 .. v23}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$3;->f:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    goto :goto_3

    :cond_8
    move-object v13, v7

    goto :goto_5
.end method
