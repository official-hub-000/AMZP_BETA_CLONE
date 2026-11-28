.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$observeItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$observeItem$1;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$observeItem$1;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->f0(Lcom/lemon/lv/data/ToneType;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
