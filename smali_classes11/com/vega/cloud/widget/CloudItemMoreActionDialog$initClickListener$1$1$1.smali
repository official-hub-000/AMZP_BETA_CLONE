.class public final Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1$1$1;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1$1$1;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    iget-object v4, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->j:Lcom/vega/cloud/util/CloudSingleMoreActionManager;

    sget-object v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iget-object v2, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->h:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-wide v0, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->g:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/cloud/util/CloudSingleMoreActionManager;->a(Lcom/vega/cloud/batchselect/view/PanelItemType;Lcom/vega/main/cloud/bean/CloudFileItemViewData;J)V

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1$1$1;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
