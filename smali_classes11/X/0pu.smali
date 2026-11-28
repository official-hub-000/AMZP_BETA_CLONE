.class public final synthetic LX/0pu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/ImageRequest;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lcom/facebook/internal/ImageRequest$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/ImageRequest;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/ImageRequest$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pu;->a:Lcom/facebook/internal/ImageRequest;

    iput-object p2, p0, LX/0pu;->b:Ljava/lang/Exception;

    iput-boolean p3, p0, LX/0pu;->c:Z

    iput-object p4, p0, LX/0pu;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0pu;->e:Lcom/facebook/internal/ImageRequest$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0pu;->a:Lcom/facebook/internal/ImageRequest;

    iget-object v4, p0, LX/0pu;->b:Ljava/lang/Exception;

    iget-boolean v3, p0, LX/0pu;->c:Z

    iget-object v2, p0, LX/0pu;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0pu;->e:Lcom/facebook/internal/ImageRequest$Callback;

    nop

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/internal/ImageResponse;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/facebook/internal/ImageResponse;-><init>(Lcom/facebook/internal/ImageRequest;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;)V

    invoke-interface {v1, v0}, Lcom/facebook/internal/ImageRequest$Callback;->a(Lcom/facebook/internal/ImageResponse;)V

    return-void
.end method
