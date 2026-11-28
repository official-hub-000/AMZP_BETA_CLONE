.class public final synthetic LX/15r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15r;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/15r;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto :goto_0
.end method
