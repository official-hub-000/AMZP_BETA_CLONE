.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder$folderUniqueKey$2;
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
.field public final synthetic e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder$folderUniqueKey$2;->e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder$folderUniqueKey$2;->e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder$folderUniqueKey$2;->e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;->d:Ljava/lang/String;

    goto :goto_0
.end method
