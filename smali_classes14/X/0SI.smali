.class public final synthetic LX/0SI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ISessionTransaction;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SI;->a:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, LX/0SI;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 2

    iget-object v0, p0, LX/0SI;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, p0, LX/0SI;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method
