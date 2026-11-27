.class Lcom/facebook/imagepipeline/request/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LivZ/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/request/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/xfY$xfY;->hUw(Lcom/facebook/imagepipeline/request/xfY;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lcom/facebook/imagepipeline/request/xfY;)Landroid/net/Uri;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
