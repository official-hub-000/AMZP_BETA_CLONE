.class public final Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initControlLayout$1;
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
.field public final synthetic e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initControlLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initControlLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v4, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-boolean v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->l:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initControlLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    new-instance v0, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;

    invoke-direct {v0, v3}, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->s6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initControlLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const-string v0, "open_share"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->r6(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v4, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1210c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1210c7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1210c5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HO;

    invoke-direct {v0, v4}, LX/0HO;-><init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1210c6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HT;

    invoke-direct {v0}, LX/0HT;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_0
.end method
