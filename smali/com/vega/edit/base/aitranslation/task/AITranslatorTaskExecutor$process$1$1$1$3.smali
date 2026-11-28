.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$3;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/subscriptionapi/core/Result;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/ResultExKt;->d(Lcom/vega/subscriptionapi/core/Result;)Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$3;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v3, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    move-object/from16 v20, v2

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->a()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    :cond_2
    move-object/from16 v21, v2

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->c()I

    move-result v22

    :goto_0
    const v37, 0x1ffc3fef

    move-object v7, v4

    move-wide v8, v5

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v19, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    move-wide/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    invoke-static/range {v3 .. v38}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v22, 0x0

    goto :goto_0
.end method
