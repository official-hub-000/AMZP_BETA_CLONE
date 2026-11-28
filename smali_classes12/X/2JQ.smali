.class public final synthetic LX/2JQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2JQ;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;)V
    .locals 9

    iget-object v1, p0, LX/2JQ;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->c()Z

    move-result v8

    iput-wide v4, v1, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->g:J

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/edit/preview/PlayerListener;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a()J

    move-result-wide v6

    invoke-interface/range {v3 .. v8}, Lcom/vega/edward/templatecore/editor/edit/preview/PlayerListener;->a(JJZ)V

    goto :goto_0
.end method
