.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/script/OnEditCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, p2, p1, v1, v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final b(Landroid/text/Spannable;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->l0(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->z6(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->a:Landroid/text/Spannable;

    return-void
.end method

.method public final onHide()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->z4(Z)V

    return-void
.end method
