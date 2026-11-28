.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->c0(Landroid/graphics/RectF;Landroid/util/SizeF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;FF)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->e:Landroid/graphics/RectF;

    iput p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->f:F

    iput p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    sget v1, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->q:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->f:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    sget v2, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->p:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;->g:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
