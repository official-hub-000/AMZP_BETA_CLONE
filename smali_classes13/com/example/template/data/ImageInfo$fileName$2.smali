.class public final Lcom/example/template/data/ImageInfo$fileName$2;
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
.field public final synthetic e:Lcom/example/template/data/ImageInfo;


# direct methods
.method public constructor <init>(Lcom/example/template/data/ImageInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/example/template/data/ImageInfo$fileName$2;->e:Lcom/example/template/data/ImageInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/example/template/data/ImageInfo$fileName$2;->e:Lcom/example/template/data/ImageInfo;

    iget-object v3, v0, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    sget-char v2, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
