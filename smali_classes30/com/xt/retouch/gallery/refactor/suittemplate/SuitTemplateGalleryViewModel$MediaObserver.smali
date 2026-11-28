.class public final Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaObserver"
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LX/1mw;

.field public final synthetic c:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->c:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->a:Landroid/content/Context;

    new-instance v0, LX/1mw;

    invoke-direct {v0, p1, p0}, LX/1mw;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->b:LX/1mw;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->c:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->b:LX/1mw;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->c:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->b:LX/1mw;

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->b:LX/1mw;

    invoke-virtual {v0}, LX/1mw;->run()V

    goto :goto_0
.end method
