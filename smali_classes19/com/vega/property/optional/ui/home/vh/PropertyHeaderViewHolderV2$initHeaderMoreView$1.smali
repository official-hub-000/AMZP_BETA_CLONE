.class public final Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2$initHeaderMoreView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2$initHeaderMoreView$1;->e:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2$initHeaderMoreView$1;->e:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;->g:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;->j:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;->a:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    :cond_0
    new-instance v7, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    invoke-direct {v7, v3, v0}, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;-><init>(Landroid/content/Context;Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUIeU8sNFcFzLHXQWfvdsDYBxzNIOO95nkYclY7RWp7sNR2g=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method
