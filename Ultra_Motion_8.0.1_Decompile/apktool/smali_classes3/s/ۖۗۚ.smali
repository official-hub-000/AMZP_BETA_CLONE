.class Ls/ۖۗۚ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/content/Context;

.field final ۖۗ:I

.field final ۖۘ:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۗۚ;->ۖۖ:Landroid/content/Context;

    iput-object p2, p0, Ls/ۖۗۚ;->ۖۘ:Landroid/net/Uri;

    iput p3, p0, Ls/ۖۗۚ;->ۖۗ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "9luf7S7"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ls/ۖۗۚ;->ۖۖ:Landroid/content/Context;

    iget-object v1, p0, Ls/ۖۗۚ;->ۖۘ:Landroid/net/Uri;

    invoke-static {v0, v1}, Ls/ۖۗۢ;->ۗۙ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    iget v1, p0, Ls/ۖۗۚ;->ۖۗ:I

    invoke-static {v1, v0}, Ls/ۖۗۢ;->ۗۖ(IZ)V

    return-void
.end method
