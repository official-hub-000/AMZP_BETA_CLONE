.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->setStart(J)V

    invoke-virtual {v0, v3, v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->setExDuration(J)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->i0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$1;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
