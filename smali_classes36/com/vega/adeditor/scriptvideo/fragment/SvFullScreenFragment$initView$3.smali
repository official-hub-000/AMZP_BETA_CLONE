.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->a:Z

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->Z3(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    iput-wide v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->b:J

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move v5, v4

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;->c:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->Z3(Z)V

    return-void
.end method
