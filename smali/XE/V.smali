.class public final LXE/V;
.super Ljava/lang/Object;

# interfaces
.implements LXE/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXE/V$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Landroid/graphics/drawable/Drawable;

.field private final j:LdhD/Enc;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LdhD/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXE/V;->hUw:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LXE/V;->j:LdhD/Enc;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, LXE/V;->hUw:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LQU/Enc;->ah(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    new-instance v0, LXE/cY;

    if-eqz p1, :cond_0

    sget-object v1, LQU/MY;->hUw:LQU/MY;

    iget-object v2, p0, LXE/V;->hUw:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LXE/V;->j:LdhD/Enc;

    invoke-virtual {v3}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    iget-object v4, p0, LXE/V;->j:LdhD/Enc;

    invoke-virtual {v4}, LdhD/Enc;->pM1()LbG4/c;

    move-result-object v4

    iget-object v5, p0, LXE/V;->j:LdhD/Enc;

    invoke-virtual {v5}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v5

    iget-object v6, p0, LXE/V;->j:LdhD/Enc;

    invoke-virtual {v6}, LdhD/Enc;->cD()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, LQU/MY;->hUw(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LbG4/c;LbG4/cY;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, LXE/V;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LXE/V;->hUw:Landroid/graphics/drawable/Drawable;

    :goto_0
    sget-object v1, LCnt/cY;->cD:LCnt/cY;

    invoke-direct {v0, v3, p1, v1}, LXE/cY;-><init>(Landroid/graphics/drawable/Drawable;ZLCnt/cY;)V

    return-object v0
.end method
