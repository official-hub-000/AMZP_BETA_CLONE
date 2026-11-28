.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->h()V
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
.field public final synthetic e:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->d()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->d()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordData;->getWord()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v2, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->l:Lcom/vega/gallery/ui/SearchFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "search_key_word"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v2, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->l:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->c:Landroid/widget/FrameLayout;

    const-string v0, "gallerySearch"

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "search"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/ReportUtils;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->d()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
