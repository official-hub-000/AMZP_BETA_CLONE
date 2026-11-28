.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$previewOperationAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$previewOperationAdapter$2;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$previewOperationAdapter$2;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    return-object v2
.end method
