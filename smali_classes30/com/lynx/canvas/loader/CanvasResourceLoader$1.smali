.class public Lcom/lynx/canvas/loader/CanvasResourceLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/loader/CanvasResourceLoader;->loadImage(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/loader/CanvasResourceLoader;

.field public final synthetic val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/loader/CanvasResourceResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$1;->this$0:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    iput-object p2, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$1;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reject(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$1;->this$0:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    iget-object v1, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$1;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->rejectWithErrorMessage(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void
.end method

.method public resolve(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$1;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/loader/ResourceResolver;->resolve(Landroid/graphics/Bitmap;)V

    return-void
.end method
