.class public final Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$previewOperationAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    iget-object v3, v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/matting/chroma/ChromaViewModel;ZI)V

    return-object v4
.end method
