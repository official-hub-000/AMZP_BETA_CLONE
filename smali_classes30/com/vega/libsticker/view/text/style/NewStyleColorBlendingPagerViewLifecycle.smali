.class public Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final c:Lcom/vega/edit/base/service/IStickerReportService;

.field public final d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final e:Lcom/vega/ui/RoundColorSelectView;

.field public f:Lcom/vega/ui/RoundColorSelectAdapter;

.field public g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->c:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    if-eqz p1, :cond_0

    const v0, 0x7f092e04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/RoundColorSelectView;

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->e:Lcom/vega/ui/RoundColorSelectView;

    const-string v0, "complete"

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->h:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/13Y;

    invoke-direct {v0, p0}, LX/13Y;-><init>(Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->C3()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->i:I

    :goto_0
    iput v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->g:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v1, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->f:Lcom/vega/ui/RoundColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/RoundColorSelectAdapter;->W(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->h:Ljava/lang/String;

    return-object v0
.end method
