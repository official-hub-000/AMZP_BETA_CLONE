.class public final Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/lang/String;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-wide p3, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->g:J

    iput-wide p5, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->h:J

    iput-object p7, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->i:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->j:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-wide v3, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->g:J

    iget-wide v5, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->h:J

    iget-object v8, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->i:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v10, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2;->j:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    invoke-direct {v10, v1, v0}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayCamera$2$1;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    invoke-virtual/range {v1 .. v10}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->q6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
