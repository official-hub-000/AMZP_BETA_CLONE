.class final Lcom/anythink/expressad/exoplayer/d/l$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaDrm$OnKeyStatusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/exoplayer/d/l;->a(Lcom/anythink/expressad/exoplayer/d/j$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/exoplayer/d/j$g;

.field final synthetic b:Lcom/anythink/expressad/exoplayer/d/l;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/exoplayer/d/l;Lcom/anythink/expressad/exoplayer/d/j$g;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/d/l$2;->b:Lcom/anythink/expressad/exoplayer/d/l;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/d/l$2;->a:Lcom/anythink/expressad/exoplayer/d/j$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyStatusChange(Landroid/media/MediaDrm;[BLjava/util/List;Z)V
    .locals 0
    .param p1    # Landroid/media/MediaDrm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaDrm;",
            "[B",
            "Ljava/util/List<",
            "Landroid/media/MediaDrm$KeyStatus;",
            ">;Z)V"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaDrm$KeyStatus;

    new-instance p3, Lcom/anythink/expressad/exoplayer/d/j$b;

    invoke-virtual {p2}, Landroid/media/MediaDrm$KeyStatus;->getStatusCode()I

    move-result p4

    invoke-virtual {p2}, Landroid/media/MediaDrm$KeyStatus;->getKeyId()[B

    move-result-object p2

    invoke-direct {p3, p4, p2}, Lcom/anythink/expressad/exoplayer/d/j$b;-><init>(I[B)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
