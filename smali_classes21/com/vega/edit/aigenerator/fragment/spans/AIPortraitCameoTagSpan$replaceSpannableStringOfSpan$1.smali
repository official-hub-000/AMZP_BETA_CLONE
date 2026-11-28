.class public final Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v3, v4, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;->f:Ljava/lang/String;

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/ui/richtext/LVIconTextSpanContent;->a(Lcom/vega/ui/richtext/LVIconTextSpanContent;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Lcom/vega/ui/richtext/LVIconTextSpanContent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$replaceSpannableStringOfSpan$1;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    return-object v0
.end method
