.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;->f:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;->f:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;

    iget v0, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;->f:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->h:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
