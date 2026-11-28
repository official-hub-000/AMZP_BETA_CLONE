.class public final synthetic LX/15q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15q;->a:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    iput-object p2, p0, LX/15q;->b:Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/15q;->a:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    iget-object v4, p0, LX/15q;->b:Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    iget-object v1, v5, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093bb7

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4, v2}, Landroidx/coordinatorlayout/widget/ViewGroupUtils;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->inset(II)V

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$setUpTouchDelegent$1$1$1;

    invoke-direct {v0, v2, v4, v5}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$setUpTouchDelegent$1$1$1;-><init>(Landroid/graphics/Rect;Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0
.end method
