.class public final Lbytekn/foundation/io/file/FileManager$buildStats$fileType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbytekn/foundation/io/file/FileManager;->a(Ljava/io/File;)Lbytekn/foundation/io/file/FileMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lbytekn/foundation/io/file/FileType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    iput-object p1, p0, Lbytekn/foundation/io/file/FileManager$buildStats$fileType$1;->e:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/io/file/FileManager$buildStats$fileType$1;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbytekn/foundation/io/file/FileType;->b:Lbytekn/foundation/io/file/FileType;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lbytekn/foundation/io/file/FileManager$buildStats$fileType$1;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbytekn/foundation/io/file/FileType;->a:Lbytekn/foundation/io/file/FileType;

    goto :goto_0

    :cond_1
    sget-object v0, Lbytekn/foundation/io/file/FileType;->c:Lbytekn/foundation/io/file/FileType;

    goto :goto_0
.end method
