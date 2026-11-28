.class public Lcom/mbridge/msdk/video/dynview/wrapper/a$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/image/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mbridge/msdk/video/dynview/c;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/mbridge/msdk/video/dynview/wrapper/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Landroid/widget/ImageView;Ljava/lang/String;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->c:Lcom/mbridge/msdk/video/dynview/c;

    iput-object p5, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v1, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/SameMD5;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->e:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->c:Lcom/mbridge/msdk/video/dynview/c;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$j;->d:Landroid/view/View;

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;)V

    :cond_0
    return-void
.end method
