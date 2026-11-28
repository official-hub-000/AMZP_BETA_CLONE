.class public final Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libcutsame/view/SelectCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/SelectCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->o6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->m6(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    const/4 v1, 0x0

    const-string v0, "album_import_tab"

    invoke-virtual {v2, v0, v1}, Lcom/vega/libcutsame/view/SelectCoverFragment;->p4(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->q4()V

    goto :goto_0
.end method
