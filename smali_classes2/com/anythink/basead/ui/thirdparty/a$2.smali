.class final Lcom/anythink/basead/ui/thirdparty/a$2;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/anythink/basead/ui/thirdparty/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/a;)V
    .locals 2

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2;->a:J

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/thirdparty/a$2$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/thirdparty/a$2$1;-><init>(Lcom/anythink/basead/ui/thirdparty/a$2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
