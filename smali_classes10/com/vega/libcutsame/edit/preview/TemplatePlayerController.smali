.class public final Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;


# instance fields
.field public final a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

.field public final b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;Lcom/vega/libcutsame/edit/preview/PlayControlComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    return-void
.end method


# virtual methods
.method public final b(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    return-void
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g(JZ)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y6()V

    :cond_0
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    return-wide v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->a:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A6()V

    return-void
.end method
