.class public Lcom/mbridge/msdk/video/dynview/wrapper/a$d;
.super Lcom/mbridge/msdk/widget/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;Ljava/util/Map;Lcom/mbridge/msdk/video/dynview/listener/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/mbridge/msdk/video/dynview/wrapper/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->c:Ljava/util/List;

    invoke-direct {p0}, Lcom/mbridge/msdk/widget/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/video/dynview/wrapper/a;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b(Lcom/mbridge/msdk/video/dynview/wrapper/a;Z)Z

    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;I)V

    :cond_0
    return-void
.end method
