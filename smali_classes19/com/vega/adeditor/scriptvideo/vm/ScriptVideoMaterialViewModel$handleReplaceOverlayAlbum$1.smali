.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->t6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLcom/vega/adeditor/scriptvideo/model/VideoInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->g:J

    iput-wide p5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->h:J

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->i:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->g:J

    iget-wide v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->h:J

    new-instance v8, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;->i:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    invoke-direct {v8, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    invoke-virtual/range {v1 .. v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->v6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
