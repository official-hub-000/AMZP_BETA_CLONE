.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$colorAlignCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/splitscreen/data/ColorAlignCache;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$colorAlignCache$2;->e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$colorAlignCache$2;->e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/splitscreen/data/ColorAlignCache;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/data/ColorAlignCache;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
