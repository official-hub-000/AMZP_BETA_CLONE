.class public Lcom/mbridge/msdk/click/o$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/click/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/click/o;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/click/o;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/click/o$e;->a:Lcom/mbridge/msdk/click/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/click/o$e;->a:Lcom/mbridge/msdk/click/o;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/click/o;->a(Lcom/mbridge/msdk/click/o;Z)Z

    iget-object v1, p0, Lcom/mbridge/msdk/click/o$e;->a:Lcom/mbridge/msdk/click/o;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/mbridge/msdk/click/o;->a(Lcom/mbridge/msdk/click/o;I)I

    iget-object v0, p0, Lcom/mbridge/msdk/click/o$e;->a:Lcom/mbridge/msdk/click/o;

    invoke-static {v0}, Lcom/mbridge/msdk/click/o;->g(Lcom/mbridge/msdk/click/o;)V

    return-void
.end method
