.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/view/gesture/InfoSticker;",
        "Lcom/vega/edit/base/view/gesture/InfoSticker;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$findTouchItem$sortedStickers$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/view/gesture/InfoSticker;

    check-cast p2, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/gesture/InfoSticker;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/edit/base/view/gesture/InfoSticker;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p2, Lcom/vega/edit/base/view/gesture/InfoSticker;->f:I

    iget v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->f:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edit/base/view/gesture/InfoSticker;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/vega/edit/base/view/gesture/InfoSticker;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v1, p2, Lcom/vega/edit/base/view/gesture/InfoSticker;->f:I

    iget v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->f:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
