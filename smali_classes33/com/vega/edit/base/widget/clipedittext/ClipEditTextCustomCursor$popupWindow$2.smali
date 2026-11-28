.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$popupWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/PopupWindow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$popupWindow$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor$popupWindow$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    sget v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-object v1
.end method
