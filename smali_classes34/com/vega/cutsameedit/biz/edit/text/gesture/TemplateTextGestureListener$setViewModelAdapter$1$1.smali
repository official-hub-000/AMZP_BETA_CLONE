.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$setViewModelAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$setViewModelAdapter$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Float;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener$setViewModelAdapter$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/TemplateTextGestureListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    div-float/2addr v3, v2

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->X(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;FZI)Z

    goto :goto_0
.end method
