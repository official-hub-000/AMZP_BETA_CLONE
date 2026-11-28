.class public final synthetic LX/1Tw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tw;->a:Lcom/xt/edit/batch/BatchEditFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1Tw;->a:Lcom/xt/edit/batch/BatchEditFragment;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditFragment;->f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    if-nez v1, :cond_0

    const-string v0, "thumbnailAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->X(I)V

    :cond_1
    return-void
.end method
