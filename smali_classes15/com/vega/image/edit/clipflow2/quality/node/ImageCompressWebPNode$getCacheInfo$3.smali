.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$getCacheInfo$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$getCacheInfo$3;->e:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->getFallbackToOrigin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$getCacheInfo$3;->e:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
