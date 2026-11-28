.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$13$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Input;",
        "Ljava/lang/String;",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$13$4;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$13$4;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
