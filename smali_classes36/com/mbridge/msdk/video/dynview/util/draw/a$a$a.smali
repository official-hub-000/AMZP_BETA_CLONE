.class public Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/video/dynview/shape/a$b;

.field public final synthetic b:Lcom/mbridge/msdk/video/dynview/util/draw/a$a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/util/draw/a$a;Lcom/mbridge/msdk/video/dynview/shape/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;->b:Lcom/mbridge/msdk/video/dynview/util/draw/a$a;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;->a:Lcom/mbridge/msdk/video/dynview/shape/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;->b:Lcom/mbridge/msdk/video/dynview/util/draw/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->e:Lcom/mbridge/msdk/video/dynview/util/draw/a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/util/draw/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;->a:Lcom/mbridge/msdk/video/dynview/shape/a$b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->a()Lcom/mbridge/msdk/video/dynview/shape/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;->b:Lcom/mbridge/msdk/video/dynview/util/draw/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a;->e:Lcom/mbridge/msdk/video/dynview/util/draw/a;

    iget-object v1, v0, Lcom/mbridge/msdk/video/dynview/util/draw/a;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/util/draw/a$a$a;->a:Lcom/mbridge/msdk/video/dynview/shape/a$b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;->a()Lcom/mbridge/msdk/video/dynview/shape/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
