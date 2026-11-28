.class public final Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;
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

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    check-cast p1, Landroid/widget/RadioButton;

    iget-object v0, v1, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    if-nez v0, :cond_2

    const-string v4, "list"

    :goto_0
    sget-object v3, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-wide v1, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->g:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "view"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "no"

    :goto_1
    const-string v0, "if_join_team"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_space_switch_view"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$1;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "yes"

    goto :goto_1

    :cond_2
    const-string v4, "card"

    goto :goto_0
.end method
