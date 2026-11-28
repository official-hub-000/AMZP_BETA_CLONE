.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$special$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$2$1;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
