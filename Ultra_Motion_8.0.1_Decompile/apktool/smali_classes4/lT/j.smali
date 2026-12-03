.class public final LlT/j;
.super Ljava/lang/Object;

# interfaces
.implements Lf6d/j$j;


# instance fields
.field private final n:LUnP/w6;


# direct methods
.method public constructor <init>(LUnP/w6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LlT/j;-><init>(LUnP/w6;LUnP/j;)V

    return-void
.end method

.method public constructor <init>(LUnP/w6;LUnP/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlT/j;->n:LUnP/w6;

    return-void
.end method


# virtual methods
.method public J2([I)V
    .locals 0

    return-void
.end method

.method public O([B)V
    .locals 0

    return-void
.end method

.method public n(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LlT/j;->n:LUnP/w6;

    invoke-interface {v0, p1}, LUnP/w6;->n(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public nr(I)[I
    .locals 0

    new-array p1, p1, [I

    return-object p1
.end method

.method public rl(I)[B
    .locals 0

    new-array p1, p1, [B

    return-object p1
.end method

.method public t(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LlT/j;->n:LUnP/w6;

    invoke-interface {v0, p1, p2, p3}, LUnP/w6;->t(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
