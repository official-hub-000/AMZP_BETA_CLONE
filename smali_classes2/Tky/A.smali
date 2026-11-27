.class public final LTky/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LTky/xfY;


# direct methods
.method public constructor <init>(LTky/xfY;)V
    .locals 0

    iput-object p1, p0, LTky/A;->j:LTky/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LTky/A;->j:LTky/xfY;

    iget-object v0, v0, LTky/xfY;->a:LZxz/V;

    invoke-interface {v0}, LZxz/xfY;->b()V

    return-void
.end method
