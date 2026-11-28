.class public final Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
            "Lcom/vega/gallery/activity/IMediaSelectGuideFragment;",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
            "Lcom/vega/gallery/activity/IMediaSelectGuideFragment;",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "halfScreenGalleryScrollContainer"

    const-string v5, "bottomPanelStub"

    const-string v3, "folderName"

    const-string v4, "folderDownArrow"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->E:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f06020a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/templategen/BusinessGenGalleryAnimateHelper;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->F:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->C:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setClickGalleryMoveUp(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->E:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0601ef

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/templategen/BusinessGenGalleryAnimateHelper;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->F:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->C:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setClickGalleryMoveUp(Z)V

    goto :goto_1

    :cond_c
    move-object v2, v0

    goto :goto_2
.end method
