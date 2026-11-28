.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements LX/0NS;
.implements Lcom/vega/gallery/export/IGalleryListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$Companion;


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Z

.field public C:I

.field public D:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/vega/gallery/export/IGalleryController;

.field public final q:Lkotlin/Lazy;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/view/View;

.field public t:Lcom/vega/ui/richtext/LVRichEditText;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->I:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$disableTip$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$disableTip$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$maxImageStorageSize$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$maxImageStorageSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$maxImageResolution$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$maxImageResolution$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->G:Lkotlin/Lazy;

    return-void
.end method

.method public static o4(Landroid/view/View;Ljava/util/List;Z)V
    .locals 8

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaButton;

    const v0, 0x7f0940ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f093383

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V

    const/16 v0, 0x1f4

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->f(Landroid/widget/TextView;I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-nez v7, :cond_b

    :goto_0
    if-nez v2, :cond_9

    :goto_1
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-lez v3, :cond_8

    const/high16 v0, 0x41400000    # 12.0f

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    if-nez v4, :cond_6

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    if-nez v2, :cond_5

    :goto_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f121fa4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    if-lez v3, :cond_7

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    goto :goto_5

    :cond_8
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_2

    :cond_9
    if-lez v3, :cond_a

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    if-lez v3, :cond_c

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f12068b

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f12068f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBelowCategoryViewLayoutViewFilling(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/gallery/utils/ViewFillings;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterAnim()I
    .locals 1

    const v0, 0x7f0100df

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const v0, 0x7f0100bf

    return v0
.end method

.method public final getMediaSelector()Lcom/vega/gallery/AbstractMediaSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/AbstractMediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageTabUnderline(I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectDoneBtnText()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final mediaDisableTips(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v3, Lcom/vega/gallery/export/GalleryListenerResult;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    return-object v0
.end method

.method public final onCancel()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCancel(Lcom/vega/gallery/main/BaseMainMediaFragment;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClickBottomSelected(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c09da

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onGalleryDestroy(Landroid/content/Context;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->H:Lcom/vega/gallery/export/IGalleryController;

    return-object v0
.end method

.method public final onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->H:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1FN;

    invoke-direct {v0, p0}, LX/1FN;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditReady(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onMediaPageSelected(II)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->onMediaPageSelected(Lcom/vega/gallery/export/IGalleryListener;II)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0
.end method

.method public final onPreview(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->H:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1FP;

    invoke-direct {v0, p0, p1}, LX/1FP;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSelectDoneClick(Landroid/content/Context;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/BaseMediaData;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v6, :cond_3

    new-instance v0, Lcom/vega/gallery/export/GalleryListenerResult;

    invoke-direct {v0, v3, v4, v5}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/gallery/export/GalleryListenerResult;

    invoke-direct {v0, v3, v4, v5}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final onTabClick(I)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_show"

    invoke-static {v0}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->b()Lcom/lemon/lv/config/AiFontConfigSettingsData;

    move-result-object v5

    iget-object v1, v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AiFontConfigSettingsData;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AiFontConfigSettingsData;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AiFontConfigSettingsData;->a()Lcom/lemon/lv/config/AIFontSettingOption;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AiFontConfigSettingsData;->b()Lcom/lemon/lv/config/AIFontSettingOption;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initData$1;

    const/4 v4, 0x0

    invoke-direct {v10, p0, v9}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initData$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f09022e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1FO;

    invoke-direct {v0, p0}, LX/1FO;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0908d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->r:Landroid/widget/ImageView;

    const v0, 0x7f0909cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->s:Landroid/view/View;

    const v0, 0x7f09136b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/LVRichEditText;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->t:Lcom/vega/ui/richtext/LVRichEditText;

    const v0, 0x7f090916

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f093186

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09165a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->w:Landroid/view/View;

    const v0, 0x7f0920b2    # 1.82274E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->x:Landroid/widget/ImageView;

    const v0, 0x7f0920ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->y:Landroid/widget/ImageView;

    const v0, 0x7f0933c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->z:Landroid/view/View;

    const v0, 0x7f094175

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->A:Lcom/vega/theme/text/VegaTextView;

    sget-object v1, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x0

    aget-object v0, v0, v10

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v9, 0x1

    if-lt v2, v0, :cond_e

    iput v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->C:I

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->p4(I)V

    new-instance v6, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIFontSettingOption;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIFontSettingOption;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIFontSettingOption;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIFontSettingOption;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v3

    :cond_3
    new-array v5, v11, [Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;

    sget-object v1, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->b:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    const v0, 0x7f120686

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v8}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;-><init>(Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v5, v10

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;

    sget-object v1, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    const v0, 0x7f120692

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;-><init>(Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v5, v9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initView$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-direct {v6, v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->D:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_d

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->r:Landroid/widget/ImageView;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->y:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$3;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->u:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$5;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->t:Lcom/vega/ui/richtext/LVRichEditText;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$7$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$7$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$3;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$4;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->D:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

    if-nez v0, :cond_c

    const-string v0, "settingsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_2

    :cond_c
    move-object v4, v0

    goto :goto_3

    :cond_d
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iput v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->C:I

    goto/16 :goto_0
.end method

.method public final p4(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->z:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->z:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final selectDoneBtnEnable(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final selectedChangeObservers(Lcom/vega/gallery/ui/GalleryParams$SelectParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setGalleryController(Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->H:Lcom/vega/gallery/export/IGalleryController;

    invoke-static {p0, p1}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->setGalleryController(Lcom/vega/gallery/export/IGalleryListener;Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0
.end method
