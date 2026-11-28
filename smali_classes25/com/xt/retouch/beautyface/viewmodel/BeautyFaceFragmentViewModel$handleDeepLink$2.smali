.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->K7(Landroid/net/Uri;)V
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
.field public final synthetic e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;->f:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;->g:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;->g:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->l0(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$handleDeepLink$2;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->A0:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
