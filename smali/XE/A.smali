.class public final LXE/A;
.super Ljava/lang/Object;

# interfaces
.implements LXE/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXE/A$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Landroid/graphics/Bitmap;

.field private final j:LdhD/Enc;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LdhD/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXE/A;->hUw:Landroid/graphics/Bitmap;

    iput-object p2, p0, LXE/A;->j:LdhD/Enc;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance p1, LXE/cY;

    iget-object v0, p0, LXE/A;->hUw:Landroid/graphics/Bitmap;

    iget-object v1, p0, LXE/A;->j:LdhD/Enc;

    invoke-virtual {v1}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    sget-object v1, LCnt/cY;->cD:LCnt/cY;

    invoke-direct {p1, v2, v0, v1}, LXE/cY;-><init>(Landroid/graphics/drawable/Drawable;ZLCnt/cY;)V

    return-object p1
.end method
