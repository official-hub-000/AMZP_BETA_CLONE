.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iput p2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_0

    const-string v0, "btnLink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$1;->f:I

    add-int/2addr v0, v2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method
