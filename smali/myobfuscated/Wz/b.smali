.class public final Lmyobfuscated/Wz/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gA/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/gA/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wz/b;->a:Lmyobfuscated/gA/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "sourceBitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Wz/b;->a:Lmyobfuscated/gA/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
