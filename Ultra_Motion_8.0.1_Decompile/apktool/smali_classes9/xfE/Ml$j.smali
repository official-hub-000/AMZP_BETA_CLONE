.class LxfE/Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxfE/Ml;-><init>(LxfE/Ml$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LxfE/Ml;


# direct methods
.method constructor <init>(LxfE/Ml;)V
    .locals 0

    iput-object p1, p0, LxfE/Ml$j;->n:LxfE/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LxfE/Ml$j;->n()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LxfE/Ml$j;->n:LxfE/Ml;

    invoke-static {v0}, LxfE/Ml;->n(LxfE/Ml;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LxfE/Ml$j;->n:LxfE/Ml;

    invoke-static {v0}, LxfE/Ml;->n(LxfE/Ml;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
