.class public final Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/cover/model/SwitchTabEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/SelectCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/SelectCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/cover/model/SwitchTabEvent;

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/cover/model/SwitchTabEvent;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$2;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->q4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
