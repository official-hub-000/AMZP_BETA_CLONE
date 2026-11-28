.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$contentView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$contentView$1$2;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$contentView$1$2;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    sget-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->a:Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "history"

    :cond_1
    iget-object v6, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->h:Landroidx/fragment/app/FragmentManager;

    if-nez v6, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;

    invoke-interface {v0}, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v1, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;->a()Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageHost;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$showSubPage$fragment$1$1;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$showSubPage$fragment$1$1;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;->setOnBackInvoker(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->e:Landroidx/fragment/app/FragmentContainerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f010085

    const v0, 0x7f010086

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    iget v0, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->d:I

    invoke-virtual {v2, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v3, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->i:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-string v0, "showSubPage: id="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateBS"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
