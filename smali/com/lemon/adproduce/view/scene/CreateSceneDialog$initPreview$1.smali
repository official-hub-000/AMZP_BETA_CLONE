.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->a:Z

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v5, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    int-to-long v3, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-wide v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v5, v2, v1, v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->p6(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;Ljava/lang/Long;II)V

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-wide v0, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    add-long/2addr v3, v0

    iget-wide v1, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v1, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->y:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->y:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p1}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 6

    iget-object v5, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v4, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-wide v0, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->p6(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;Ljava/lang/Long;II)V

    iget-boolean v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;->b:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->play()V

    :cond_0
    return-void
.end method
