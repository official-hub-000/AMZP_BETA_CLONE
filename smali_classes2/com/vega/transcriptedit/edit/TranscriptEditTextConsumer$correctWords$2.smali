.class public final Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->j(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-static {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->J(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
