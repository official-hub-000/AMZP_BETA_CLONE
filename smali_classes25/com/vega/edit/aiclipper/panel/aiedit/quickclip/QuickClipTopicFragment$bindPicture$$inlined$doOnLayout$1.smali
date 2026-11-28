.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$2$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$2$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
