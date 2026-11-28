.class public final synthetic LX/14q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14q;->a:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/14q;->a:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->V()V

    :cond_1
    return-void
.end method
