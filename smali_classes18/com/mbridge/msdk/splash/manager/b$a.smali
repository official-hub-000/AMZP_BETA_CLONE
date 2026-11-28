.class public Lcom/mbridge/msdk/splash/manager/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/splash/manager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/splash/manager/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/splash/manager/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    iget-boolean v0, v0, Lcom/mbridge/msdk/splash/manager/b;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/manager/b;->b(I)V

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/splash/manager/b;->a(Lcom/mbridge/msdk/splash/manager/b;I)V

    :cond_0
    return-void
.end method
