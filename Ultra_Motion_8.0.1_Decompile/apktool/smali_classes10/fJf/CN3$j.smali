.class LfJf/CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements LPj0/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfJf/CN3;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LfJf/CN3;


# direct methods
.method constructor <init>(LfJf/CN3;)V
    .locals 0

    iput-object p1, p0, LfJf/CN3$j;->n:LfJf/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, LfJf/CN3$j;->rl(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public rl(Landroid/graphics/Bitmap;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LfJf/CN3$j;->n:LfJf/CN3;

    invoke-virtual {v0, p1}, LfJf/CN3;->n(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
