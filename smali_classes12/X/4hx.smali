.class public final synthetic LX/4hx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/view/ClipTextView;

.field public final synthetic b:Lcom/vega/transcriptedit/data/Word;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/view/ClipTextView;Lcom/vega/transcriptedit/data/Word;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hx;->a:Lcom/vega/transcriptedit/view/ClipTextView;

    iput-object p2, p0, LX/4hx;->b:Lcom/vega/transcriptedit/data/Word;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4hx;->a:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, p0, LX/4hx;->b:Lcom/vega/transcriptedit/data/Word;

    iget-object v2, v3, Lcom/vega/transcriptedit/view/ClipTextView;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/vega/transcriptedit/data/Word;->d:I

    iget v0, v0, Lcom/vega/transcriptedit/data/Word;->e:I

    invoke-virtual {v3, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->r(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
