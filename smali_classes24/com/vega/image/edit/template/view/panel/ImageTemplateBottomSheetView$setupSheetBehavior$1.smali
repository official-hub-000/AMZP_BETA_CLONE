.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$setupSheetBehavior$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SheetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$setupSheetBehavior$1;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onStateChanged: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$setupSheetBehavior$1;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    if-eq p2, v2, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UNKNOWN("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateBS"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v2, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$setupSheetBehavior$1;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "SETTLING"

    goto :goto_0

    :cond_2
    const-string v0, "DRAGGING"

    goto :goto_0

    :cond_3
    const-string v0, "HIDDEN"

    goto :goto_0

    :cond_4
    const-string v0, "EXPANDED(9/10)"

    goto :goto_0

    :cond_5
    const-string v0, "COLLAPSED(7/10)"

    goto :goto_0
.end method

.method public final b(Landroid/view/View;F)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$setupSheetBehavior$1;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    const/4 v2, 0x0

    cmpg-float v0, p2, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr p2, v1

    invoke-static {p2, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
