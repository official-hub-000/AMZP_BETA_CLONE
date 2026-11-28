.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/AIMusicData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$15;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/data/AIMusicData;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$15;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {p1}, Lcom/lemon/lv/data/AIMusicData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->l0()V

    :goto_1
    iget-object v1, v2, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->n0()V

    goto :goto_1
.end method
