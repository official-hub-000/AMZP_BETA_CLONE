.class public final LX/4jg;
.super LX/4jh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4jd;->seekTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LX/4jd;


# direct methods
.method public constructor <init>(LX/4jd;LX/4jd;I)V
    .locals 0

    iput-object p1, p0, LX/4jg;->c:LX/4jd;

    iput p3, p0, LX/4jg;->b:I

    invoke-direct {p0, p2}, LX/4jh;-><init>(LX/4jd;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LX/4jg;->c:LX/4jd;

    iget-object v2, v0, LX/4jd;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    iget v1, p0, LX/4jg;->b:I

    iget-object v0, v0, LX/4jd;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->t(ILandroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-object v3, v0, LX/4jd;->m:LX/4jf;

    const/4 v2, -0x1

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method
