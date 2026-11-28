.class public final Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$invalidFileFilter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/local/trace/LogMediaDataMapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$invalidFileFilter$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$invalidFileFilter$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->c:Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    invoke-interface {v0}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->a()Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/local/trace/LogMediaDataMapper;

    invoke-direct {v0, v1}, Lcom/vega/gallery/local/trace/LogMediaDataMapper;-><init>(Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
