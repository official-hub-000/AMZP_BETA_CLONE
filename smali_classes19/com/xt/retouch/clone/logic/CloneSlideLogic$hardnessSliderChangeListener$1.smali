.class public final Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/logic/CloneSlideLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/util/CloneTab;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->d:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    :goto_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->e:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a()Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->d:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iput p1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->o:Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a()Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a()Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->d:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iput p1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->o:Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a()Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a()Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->d:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iput p1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->o:Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a()Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->b(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
