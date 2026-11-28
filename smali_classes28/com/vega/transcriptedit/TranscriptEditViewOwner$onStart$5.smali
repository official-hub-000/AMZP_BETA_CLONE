.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v1, v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$5$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;)V

    invoke-static {v2, v1}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->o6(Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
