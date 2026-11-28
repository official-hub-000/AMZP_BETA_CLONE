.class public final Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;

    iput p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_reason"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->n(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;

    iget v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$1;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2710

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2711

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e81

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4652

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4656

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4e1f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4e20

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    const v0, 0x7f121b99

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v6, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$1$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2$bindDownloadStatus$1$1;

    const/4 v7, 0x0

    const v0, 0x7f122070

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f121b96

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xc8

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUPfikUbXZIViErfxh+i+g3bHHdMJnXxDVFGU9ed4cQW3dYQdPaTl6/+fADvk="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_1
    const v0, 0x7f122012

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const v0, 0x7f121b92

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    :pswitch_0
    const v0, 0x7f121b95

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2775
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
