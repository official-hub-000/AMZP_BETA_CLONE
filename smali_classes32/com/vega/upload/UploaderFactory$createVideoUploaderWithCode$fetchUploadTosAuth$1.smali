.class public final Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploaderFactory;->f(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;Lcom/vega/upload/uploader/IUploadListener;)Lcom/vega/upload/UploadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/upload/UploadResponse<",
        "Lcom/vega/upload/UploadTosAuth;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/vega/upload/UploadFunc;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->f:Lcom/vega/upload/UploadFunc;

    iput-object p3, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->g:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/upload/UploaderFactory;->i(I)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    iget-object v2, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->f:Lcom/vega/upload/UploadFunc;

    iget-object v1, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->g:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->h:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/upload/UploaderFactory;->o(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    goto :goto_0
.end method
