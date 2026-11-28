.class public final Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
            "TGuideFragment;TGalleryFragment;>;"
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
            "TGuideFragment;TGalleryFragment;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->t1()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    iget-object v4, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6$1;

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-direct {v1, v0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6$1;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-direct {v6, v4, v3, v2, v1}, Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iput-object v6, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->x:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    new-instance v0, LX/0L6;

    invoke-direct {v0, v5}, LX/0L6;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->I:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "categorySelectLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v6, v0}, Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;->a(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->H:Landroid/widget/ImageView;

    const-string v3, "categoryDownArrow"

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/templategen/BusinessGenGalleryAnimateHelper;->b(Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->B:Landroid/widget/TextView;

    if-nez v2, :cond_4

    const-string v0, "categoryName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06020a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->H:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    goto/16 :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_1
.end method
