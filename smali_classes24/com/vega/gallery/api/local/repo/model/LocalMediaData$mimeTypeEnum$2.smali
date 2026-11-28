.class public final Lcom/vega/gallery/api/local/repo/model/LocalMediaData$mimeTypeEnum$2;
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
        "Lcom/vega/gallery/api/local/repo/param/MimeType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$mimeTypeEnum$2;->e:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->b:Lcom/vega/gallery/api/local/repo/param/MimeType$Companion;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$mimeTypeEnum$2;->e:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v6, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/api/local/repo/param/MimeType;->values()[Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    iget-object v0, v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->a:Ljava/lang/String;

    invoke-static {v0, v6, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_0

    const-string v0, "image"

    invoke-static {v6, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->c:Lcom/vega/gallery/api/local/repo/param/MimeType;

    goto :goto_1
.end method
