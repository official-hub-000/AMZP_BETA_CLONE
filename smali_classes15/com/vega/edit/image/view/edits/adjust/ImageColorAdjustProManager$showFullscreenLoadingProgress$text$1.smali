.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->z(ILjava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;->f:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
