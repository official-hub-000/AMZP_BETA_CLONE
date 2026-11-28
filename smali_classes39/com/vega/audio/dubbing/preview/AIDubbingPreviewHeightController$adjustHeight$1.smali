.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iput p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    iget v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;->f:I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-direct {v2, v0, v5, v4}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->c(Landroid/view/View;ZLcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    goto :goto_0
.end method
