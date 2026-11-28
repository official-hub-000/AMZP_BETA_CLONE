.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$lineHeightSpan$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;-><init>(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$lineHeightSpan$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$lineHeightSpan$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;-><init>(I)V

    return-object v2
.end method
