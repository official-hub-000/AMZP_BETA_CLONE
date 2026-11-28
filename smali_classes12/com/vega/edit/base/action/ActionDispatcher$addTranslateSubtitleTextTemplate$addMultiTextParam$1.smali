.class public final Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitleTextTemplate$addMultiTextParam$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/TextSegParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/operation/action/text/SubtitleInfo;


# direct methods
.method public constructor <init>(Lcom/vega/operation/action/text/SubtitleInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitleTextTemplate$addMultiTextParam$1;->e:Lcom/vega/operation/action/text/SubtitleInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/TextSegParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitleTextTemplate$addMultiTextParam$1;->e:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/action/ActionDispatcher$addTranslateSubtitleTextTemplate$addMultiTextParam$1;->e:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
