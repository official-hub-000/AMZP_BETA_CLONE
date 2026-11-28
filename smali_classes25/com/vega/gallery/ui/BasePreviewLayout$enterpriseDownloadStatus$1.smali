.class public final Lcom/vega/gallery/ui/BasePreviewLayout$enterpriseDownloadStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;ZZZLjava/lang/String;Ljava/lang/Integer;ZZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/IPreviewCallback;ILjava/lang/String;ZIZZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$enterpriseDownloadStatus$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$enterpriseDownloadStatus$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->q0:Z

    iget-object v1, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->N:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121882

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$enterpriseDownloadStatus$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->q0:Z

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v4

    const v3, 0x7f12007f

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$enterpriseDownloadStatus$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->N:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$enterpriseDownloadStatus$1;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->N:Lcom/vega/ui/StrongButton;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
