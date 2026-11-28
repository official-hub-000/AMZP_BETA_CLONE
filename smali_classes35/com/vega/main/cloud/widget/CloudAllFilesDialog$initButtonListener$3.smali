.class public final Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/widget/CloudAllFilesDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    check-cast p1, Landroid/widget/RadioButton;

    iget-object v0, v1, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->m:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v1}, Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v7, v2

    :goto_0
    invoke-virtual {v1}, Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    move-object v6, v2

    :goto_1
    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-object v5, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->h:Ljava/lang/String;

    iget-wide v3, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->g:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "rank_rule"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank_order"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_space_switch_rank"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$3;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const-string v6, "increase"

    goto :goto_1

    :pswitch_3
    const-string v6, "decrease"

    goto :goto_1

    :pswitch_4
    const-string v7, "last_modified"

    goto :goto_0

    :pswitch_5
    const-string v7, "create_time"

    goto :goto_0

    :pswitch_6
    const-string v7, "file_name"

    goto :goto_0

    :pswitch_7
    const-string v7, "file_duration"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
