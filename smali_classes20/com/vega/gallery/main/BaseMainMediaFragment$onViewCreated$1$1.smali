.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/main/BaseMainMediaFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$1$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$1$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$1$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$1$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$1$1;->a:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->e()Z

    goto :goto_0
.end method
