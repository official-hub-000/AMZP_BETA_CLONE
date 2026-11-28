.class public final Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$resourceProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$resourceProvider$2;->e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$resourceProvider$2;->e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
