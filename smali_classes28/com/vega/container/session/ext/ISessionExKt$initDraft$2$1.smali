.class public final Lcom/vega/container/session/ext/ISessionExKt$initDraft$2$1;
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
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/ext/ISessionExKt$initDraft$2$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/container/session/ext/ISessionExKt$initDraft$2$1;->f:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/container/session/ext/ISessionExKt$initDraft$2$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/container/session/ext/ISessionExKt$initDraft$2$1;->f:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
