.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicHolder"
.end annotation


# instance fields
.field public final e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final f:Landroid/view/View;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/vega/ui/widget/MarqueeTextView;

.field public final i:Lcom/airbnb/lottie/LottieAnimationView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const v0, 0x7f0943bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->f:Landroid/view/View;

    const v0, 0x7f091db1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093ded

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->h:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091d0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f091d0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->j:Landroid/view/View;

    const v0, 0x7f091e20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->k:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder$onStart$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
