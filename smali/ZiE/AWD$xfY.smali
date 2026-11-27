.class LZiE/AWD$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LFKW/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LZiE/AWD;


# direct methods
.method constructor <init>(LZiE/AWD;)V
    .locals 0

    iput-object p1, p0, LZiE/AWD$xfY;->hUw:LZiE/AWD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LZiE/D;->hUw()LZiE/D$XSt;

    move-result-object v0

    new-instance v1, LGG/xfY;

    iget-object v2, p0, LZiE/AWD$xfY;->hUw:LZiE/AWD;

    invoke-direct {v1, v2}, LGG/xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LZiE/D$XSt;->hUw(LGG/xfY;)LZiE/D$XSt;

    move-result-object v0

    invoke-virtual {v0}, LZiE/D$XSt;->j()LZiE/cY;

    move-result-object v0

    return-object v0
.end method
