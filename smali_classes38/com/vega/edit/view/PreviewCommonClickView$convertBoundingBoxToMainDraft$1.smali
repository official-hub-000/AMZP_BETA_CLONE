.class public final Lcom/vega/edit/view/PreviewCommonClickView$convertBoundingBoxToMainDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/PreviewCommonClickView;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/PreviewCommonClickView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/PreviewCommonClickView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView$convertBoundingBoxToMainDraft$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/view/PreviewCommonClickView$convertBoundingBoxToMainDraft$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$convertBoundingBoxToMainDraft$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$convertBoundingBoxToMainDraft$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/view/PreviewCommonClickView;->y:Landroid/util/Size;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
