.class public Lcom/mbridge/msdk/video/dynview/util/draw/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/util/draw/a;->a(IFFLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/mbridge/msdk/video/dynview/util/draw/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/util/draw/a;Landroid/graphics/Bitmap;IFF)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->e:Lcom/mbridge/msdk/video/dynview/util/draw/a;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->a:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->b:I

    iput p4, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->c:F

    iput p5, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->a:Landroid/graphics/Bitmap;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/z;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->a:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/z;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Lcom/mbridge/msdk/video/dynview/shape/a;->a()Lcom/mbridge/msdk/video/dynview/shape/a$b;

    move-result-object v3

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->b:I

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->a(I)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    invoke-interface {v3, v2}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->b(Landroid/graphics/Bitmap;)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(Landroid/graphics/Bitmap;)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    iget v1, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v2, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->c:F

    iget v1, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->d:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->b(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->d:F

    invoke-interface {v3, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->e:Lcom/mbridge/msdk/video/dynview/util/draw/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/util/draw/a;->a:Landroid/view/View;

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->b(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->c:F

    invoke-interface {v3, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->c:F

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->b(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->d:F

    invoke-interface {v3, v0}, Lcom/mbridge/msdk/video/dynview/shape/a$c;->a(F)Lcom/mbridge/msdk/video/dynview/shape/a$c;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->e:Lcom/mbridge/msdk/video/dynview/util/draw/a;

    iget-object v1, v0, Lcom/mbridge/msdk/video/dynview/util/draw/a;->a:Landroid/view/View;

    new-instance v0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;

    invoke-direct {v0, p0, v3}, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;-><init>(Lcom/mbridge/msdk/video/dynview/util/draw/a$a;Lcom/mbridge/msdk/video/dynview/shape/a$b;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChoiceOneDrawBitBg"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method
