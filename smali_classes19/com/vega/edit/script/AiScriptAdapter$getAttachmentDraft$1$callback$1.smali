.class public final Lcom/vega/edit/script/AiScriptAdapter$getAttachmentDraft$1$callback$1;
.super Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/script/AiScriptAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$getAttachmentDraft$1$callback$1;->a:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$getAttachmentDraft$1$callback$1;->a:Lcom/vega/edit/script/AiScriptAdapter;

    iget-object v0, v0, Lcom/vega/edit/script/AiScriptAdapter;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/AiScriptAdapter$AttachmentDraftListener;

    invoke-interface {v0}, Lcom/vega/edit/script/AiScriptAdapter$AttachmentDraftListener;->onUpdate()V

    goto :goto_0

    :cond_1
    return-void
.end method
