.class public final synthetic LX/1ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ml;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1ml;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->h:Z

    return-void
.end method
