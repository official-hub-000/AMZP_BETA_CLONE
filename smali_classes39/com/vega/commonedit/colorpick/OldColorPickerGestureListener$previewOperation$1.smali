.class public final Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;
.super Lcom/vega/edit/view/ColorPickerPreviewOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic v:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;->v:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p2, p3, v1, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;ZI)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;->v:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    iget-object v0, v0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    return-object v0
.end method
