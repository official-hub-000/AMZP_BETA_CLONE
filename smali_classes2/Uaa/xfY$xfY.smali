.class LUaa/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUaa/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/Closeable;

    invoke-virtual {p0, p1}, LUaa/xfY$xfY;->j(Ljava/io/Closeable;)V

    return-void
.end method

.method public j(Ljava/io/Closeable;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, LivZ/A;->hUw(Ljava/io/Closeable;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
