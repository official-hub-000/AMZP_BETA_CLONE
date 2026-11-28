.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/main/BaseMainMediaFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/utils/transfer/MediaTransferHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    new-instance v2, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    iget-object v0, v1, Lcom/vega/gallery/main/BaseMainMediaFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    new-instance v6, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2$1$1;

    invoke-direct {v6, v1}, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2$1$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    new-instance v7, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2$1$2;

    invoke-direct {v7, v1}, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2$1$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;-><init>(Landroid/content/Context;Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
