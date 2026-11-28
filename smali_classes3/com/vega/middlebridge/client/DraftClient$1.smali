.class public Lcom/vega/middlebridge/client/DraftClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/client/DraftClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/middlebridge/client/DraftClient$1;->a:Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransaction(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/middlebridge/client/DraftClient$1;->a:Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;->onTransaction(Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method
