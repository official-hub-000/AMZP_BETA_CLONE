.class public final synthetic LX/0zE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zE;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LX/0zE;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/HistoryEntranceDialogGuide;

    iget-object v4, v1, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelActivity;->y:Landroid/widget/ImageView;

    if-nez v4, :cond_0

    const-string v0, "ivAsset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    const v0, 0x7f121e17

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f8

    invoke-static/range {v2 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
