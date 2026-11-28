.class public Lcom/mbridge/msdk/videocommon/download/l$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/videocommon/download/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/videocommon/download/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/videocommon/download/l;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/videocommon/download/l;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JI)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/videocommon/download/l;->a(Lcom/mbridge/msdk/videocommon/download/l;Z)Z

    iget-object v0, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/videocommon/download/l;->d()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/videocommon/download/l$a;->a:Lcom/mbridge/msdk/videocommon/download/l;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/videocommon/download/l;->a(Lcom/mbridge/msdk/videocommon/download/l;Z)Z

    goto :goto_0
.end method
