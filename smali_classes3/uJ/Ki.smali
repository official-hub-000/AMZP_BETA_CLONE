.class abstract LuJ/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuJ/Ki$xfY;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract H()LuJ/q;
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, LuJ/Ki;->j()LBP/h;

    move-result-object v0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method abstract j()LBP/h;
.end method
