.class public final Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "referencePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAiVideoDriverPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    const-string v5, "replaceGroup"

    const/16 v3, 0x8

    const-string v1, "importGroup"

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$updateReferenceVideoLayout$1;

    invoke-direct {v11, v4, v7, v9}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$updateReferenceVideoLayout$1;-><init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->B:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_6

    const-string v0, "creditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    long-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v9, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->i(F)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->u0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v1, v2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->x0(Z)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_5
    invoke-virtual {v1, v2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->x0(Z)V

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    move-object v9, v0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->v:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    const-string v0, "coverView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_a
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    const-string v0, "coverBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_b
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
