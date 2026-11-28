.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/operation/bean/StrokeAdjustParam;

.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;ILcom/vega/operation/bean/StrokeAdjustParam;Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    iput p2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->c:I

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->d:Lcom/vega/operation/bean/StrokeAdjustParam;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->a:I

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->m:Z

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->c:I

    iput v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->l:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->W(IZ)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->d:Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0, p1}, Lcom/vega/operation/bean/StrokeAdjustParam;->setSliderValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->d:Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->d:Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0, p1}, Lcom/vega/operation/bean/StrokeAdjustParam;->setSliderValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->k:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->d:Lcom/vega/operation/bean/StrokeAdjustParam;

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->a:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    iput-boolean v2, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->m:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->l:I

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter$onBindViewHolder$1;->c:I

    new-instance v2, LX/1Mf;

    invoke-direct {v2, v1, v0}, LX/1Mf;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
