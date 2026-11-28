.class public final LX/4ji;
.super LX/4jh;


# instance fields
.field public final synthetic b:LX/4jd;


# direct methods
.method public constructor <init>(LX/4jd;LX/4jd;)V
    .locals 0

    iput-object p1, p0, LX/4ji;->b:LX/4jd;

    invoke-direct {p0, p2}, LX/4jh;-><init>(LX/4jd;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LX/4ji;->b:LX/4jd;

    iget-object v0, v0, LX/4jd;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4ji;->b:LX/4jd;

    invoke-virtual {v0}, LX/4jd;->start()V

    :cond_0
    return-void
.end method
