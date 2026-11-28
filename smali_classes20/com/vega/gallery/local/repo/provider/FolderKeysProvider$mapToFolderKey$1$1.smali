.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

.field public final synthetic g:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;->f:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;->g:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageFolder."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;->f:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != videoFolder."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$1;->g:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
