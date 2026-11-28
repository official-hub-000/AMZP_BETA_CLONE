.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToMedia$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToMedia$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v3, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "superResGuideText1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToMedia$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToMedia$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "superResGuideText2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToMedia$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
