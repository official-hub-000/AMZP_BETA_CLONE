.class public final synthetic LX/15B;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15B;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/15B;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TranscriptEditViewOwner"

    const-string v0, "smartPackSubtitle createTranscriptEditSubtitle"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->n6()V

    :cond_0
    return-void
.end method
