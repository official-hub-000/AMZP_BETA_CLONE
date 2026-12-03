.class Ls/۟ۖ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۟ۗ;

.field final ۖۗ:Landroid/view/View;


# direct methods
.method constructor <init>(Ls/۟ۗ;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/۟ۖ;->ۖۗ:Landroid/view/View;

    iput-object p1, p0, Ls/۟ۖ;->ۖۖ:Ls/۟ۗ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Ptxm37MSDF"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Ls/۟ۖ;->ۖۖ:Ls/۟ۗ;

    iget-object v1, p0, Ls/۟ۖ;->ۖۗ:Landroid/view/View;

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v5, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    int-to-long v3, v3

    const-wide/16 v6, 0x293

    xor-long/2addr v3, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ls/۟ۗ;->ۖۖ(Ls/۟ۗ;Landroid/view/View;FJLandroid/animation/TimeInterpolator;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "CFVRh2ESMVkmZisw"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
