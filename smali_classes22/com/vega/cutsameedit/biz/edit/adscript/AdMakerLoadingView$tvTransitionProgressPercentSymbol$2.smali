.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView$tvTransitionProgressPercentSymbol$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/theme/text/VegaTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView$tvTransitionProgressPercentSymbol$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView$tvTransitionProgressPercentSymbol$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    const v0, 0x7f093dfa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
