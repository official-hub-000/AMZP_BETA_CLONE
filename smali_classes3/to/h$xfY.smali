.class Lto/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LivZ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto/h;-><init>(Lto/h$A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lto/h;


# direct methods
.method constructor <init>(Lto/h;)V
    .locals 0

    iput-object p1, p0, Lto/h$xfY;->hUw:Lto/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lto/h$xfY;->hUw()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lto/h$xfY;->hUw:Lto/h;

    invoke-static {v0}, Lto/h;->hUw(Lto/h;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lto/h$xfY;->hUw:Lto/h;

    invoke-static {v0}, Lto/h;->hUw(Lto/h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
