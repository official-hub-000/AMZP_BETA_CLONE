.class public final synthetic LX/0a1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a1;->a:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0a1;->a:Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->k:Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->A:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
