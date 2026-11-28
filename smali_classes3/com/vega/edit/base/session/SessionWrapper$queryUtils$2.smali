.class public final Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/IQueryUtils;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    return-object v0
.end method
