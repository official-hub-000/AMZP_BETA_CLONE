.class public final Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$replaceItems$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;->q(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$replaceItems$4;->e:Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v14, p4

    move-object/from16 v0, p3

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v14, Ljava/lang/String;

    check-cast v5, Ljava/lang/Integer;

    check-cast v4, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$replaceItems$4;->e:Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;->o:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v6, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const/4 v15, 0x0

    if-nez v14, :cond_0

    move-object v14, v3

    :cond_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_0
    if-nez v4, :cond_3

    :goto_1
    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v6

    const/16 v21, 0x8f8

    move/from16 v16, v15

    move-object/from16 v18, v13

    move/from16 v19, v15

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v21}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->X(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    const-string v0, "fail"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancel"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "success"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "recommend"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$replaceItems$4;->e:Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;->o:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->P(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    const/16 v20, -0x1

    goto :goto_0
.end method
