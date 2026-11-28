.class public final Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$uiStyleForDownloading$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$uiStyleForDownloading$1$1;->e:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;

    iput-object p2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$uiStyleForDownloading$1$1;->f:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$uiStyleForDownloading$1$1;->e:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;

    iget-object v2, v0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$uiStyleForDownloading$1$1;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
