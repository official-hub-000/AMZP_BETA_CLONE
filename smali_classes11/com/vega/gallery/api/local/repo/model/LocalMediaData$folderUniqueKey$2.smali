.class public final Lcom/vega/gallery/api/local/repo/model/LocalMediaData$folderUniqueKey$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/api/local/repo/model/LocalMediaData;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;JLandroid/net/Uri;Ljava/lang/String;JJLjava/lang/String;IIJJIILjava/lang/String;ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$folderUniqueKey$2;->e:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$folderUniqueKey$2;->e:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->n:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$folderUniqueKey$2;->e:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->p:Ljava/lang/String;

    goto :goto_0
.end method
