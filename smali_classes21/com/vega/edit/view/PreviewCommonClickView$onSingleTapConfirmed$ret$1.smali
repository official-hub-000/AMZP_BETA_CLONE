.class public final Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/PreviewCommonClickView;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/PreviewCommonClickView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/PreviewCommonClickView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "captions_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "infoSticker_addSubtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "sticker_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "infoSticker_addSticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "infoSticker_addHandwrite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "text_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "infoSticker_addText"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "infoSticker_addLyric"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "infoSticker_addTextTemplate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "infoSticker_addNewTextTemplate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "tab after"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "tab before"

    goto :goto_0
.end method
