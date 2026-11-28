.class public final synthetic LX/1UP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UP;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1UP;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v5

    :goto_0
    new-instance v7, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;

    iget-object v1, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "0"

    const-string v9, "1"

    if-eqz v0, :cond_4

    move-object v8, v3

    :goto_2
    iget-object v1, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->e:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->c(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v3

    :cond_0
    iget-object v10, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->c:Ljava/lang/String;

    iget-object v11, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->d:Ljava/lang/String;

    iget-object v12, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->e:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    :cond_1
    invoke-static {v6}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->d(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v5}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->c(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v7 .. v15}, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/report/IBusinessReport;->w0(Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawSaveTabReportConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->exit()V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move-object v8, v9

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_0
.end method
