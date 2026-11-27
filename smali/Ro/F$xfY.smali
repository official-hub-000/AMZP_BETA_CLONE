.class LRo/F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LRo/h$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRo/F;->cD(Landroid/content/Context;LrG4/CU;)Lcom/android/volley/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private hUw:Ljava/io/File;

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LRo/F$xfY;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LRo/F$xfY;->hUw:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public get()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LRo/F$xfY;->hUw:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LRo/F$xfY;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "volley"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LRo/F$xfY;->hUw:Ljava/io/File;

    :cond_0
    iget-object v0, p0, LRo/F$xfY;->hUw:Ljava/io/File;

    return-object v0
.end method
