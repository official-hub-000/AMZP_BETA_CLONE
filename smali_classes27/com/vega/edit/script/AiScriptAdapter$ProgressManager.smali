.class public final Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/script/AiScriptAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/core/utils/FakeProgressManager;

.field public final c:J

.field public d:Lcom/vega/edit/script/data/LoadStage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v2}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->c:J

    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->a:Lcom/vega/edit/script/data/LoadStage;

    iput-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->d:Lcom/vega/edit/script/data/LoadStage;

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static c(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/LoadStage;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->d:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    const-wide/16 v2, 0x2710

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const-wide/16 v1, 0x1388

    const/16 v0, 0x61

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v0, 0x46

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/script/data/AiContentResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$progressCallbackOnUiThread$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$progressCallbackOnUiThread$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/AiContentResult;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->a:Lcom/vega/edit/script/data/LoadStage;

    if-ne v1, v0, :cond_1

    sget-object v3, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/script/utils/AiScriptReportUtils;->j:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x88

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->g(Lcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1
    sget-object v5, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a(Lcom/vega/edit/script/data/LoadStage;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v3, v2, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    if-nez v3, :cond_2

    iget-object v1, v2, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->h:Lcom/vega/edit/script/data/LoadStage;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-wide v7, v2, Lcom/vega/edit/script/data/AiContentResult;->b:J

    iget-object v1, v2, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    if-eqz v0, :cond_6

    sget-object v11, Lcom/vega/edit/script/utils/AiScriptReportUtils;->k:Ljava/lang/String;

    :goto_0
    iget v0, v2, Lcom/vega/edit/script/data/AiContentResult;->i:I

    const/4 v10, 0x0

    const/16 v14, 0x88

    move-object v6, v4

    move-object v12, v1

    move v13, v0

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->g(Lcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v0, v2, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v0, p0

    iget-wide v0, v0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->c:J

    sub-long/2addr v7, v0

    iget-object v1, v2, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    if-eqz v0, :cond_5

    sget-object v11, Lcom/vega/edit/script/utils/AiScriptReportUtils;->k:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, -0x1

    :goto_2
    sget-object v9, Lcom/vega/edit/script/utils/AiScriptReportUtils;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0xc0

    move-object v6, v4

    move-object v12, v1

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->g(Lcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {v0}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->b(Lcom/vega/edit/script/data/LoadStage;)I

    move-result v0

    goto :goto_2

    :cond_5
    sget-object v11, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    sget-object v11, Lcom/vega/edit/script/utils/AiScriptReportUtils;->m:Ljava/lang/String;

    goto :goto_0

    :cond_7
    sget-object v11, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    goto :goto_0
.end method

.method public final d(Lcom/vega/edit/script/data/LoadStage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v0, 0x61

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    :goto_0
    return-void
.end method
