.class public final Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->f0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->g:Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

    iput p4, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->h:I

    iput-object p5, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUPfikUbXZIViErfxh+i+g3bHHdMJnSw3NCmwgbMMARWTfVmLcTYSi3sxz"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_reason"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "share_project"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1210bd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->g:Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->h:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121b94

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->i:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1$2;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1$2;

    const v0, 0x7f121b93

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f121b91

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x180

    invoke-direct/range {v3 .. v11}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->a(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iget v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e91

    if-ne v1, v0, :cond_1

    const v0, 0x7f121b9a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v6, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1$3;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1$3;

    const/4 v7, 0x0

    const v0, 0x7f121b96

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xc8

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;->a(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x4e2b

    if-ne v1, v0, :cond_2

    const v0, 0x7f121b97

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const v0, 0x3aa4c

    if-ne v1, v0, :cond_3

    :goto_3
    const v0, 0x7f121b92

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/16 v0, 0x3e81

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, -0x3e9

    if-ne v1, v0, :cond_6

    :goto_4
    const v0, 0x7f121b95

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const/16 v0, 0x2776

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    const/16 v0, 0x2711

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    const/16 v0, 0x2775

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v0, 0x2777

    if-ne v1, v0, :cond_a

    goto :goto_4

    :cond_a
    const v0, 0x9c5f

    if-ne v1, v0, :cond_b

    const v0, 0x7f1233c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_b
    const/16 v0, 0x51a8

    if-ne v1, v0, :cond_c

    const v0, 0x7f12268a

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_c
    const v0, 0x7f121b99

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_d
    const v0, 0x7f121b98

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method
