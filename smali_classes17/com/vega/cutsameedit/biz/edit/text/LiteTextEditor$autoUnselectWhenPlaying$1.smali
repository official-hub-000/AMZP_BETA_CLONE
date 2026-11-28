.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$autoUnselectWhenPlaying$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$autoUnselectWhenPlaying$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$autoUnselectWhenPlaying$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
