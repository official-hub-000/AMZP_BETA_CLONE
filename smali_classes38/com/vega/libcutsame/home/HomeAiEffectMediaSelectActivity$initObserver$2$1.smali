.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v3, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libcutsame/utils/HomeAiEffectReporter;->a:Lcom/vega/libcutsame/utils/HomeAiEffectReporter;

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/libcutsame/utils/HomeAiEffectReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "popup"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    goto :goto_0
.end method
