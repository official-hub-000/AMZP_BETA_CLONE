.class public final Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$layoutChangeListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View$OnLayoutChangeListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$layoutChangeListener$2;->e:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$layoutChangeListener$2;->e:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    new-instance v0, LX/14q;

    invoke-direct {v0, v1}, LX/14q;-><init>(Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;)V

    return-object v0
.end method
