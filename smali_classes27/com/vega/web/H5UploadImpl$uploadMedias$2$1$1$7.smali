.class public final Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/web/H5UploadImpl;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$7;->e:Lcom/vega/web/H5UploadImpl;

    iput-object p2, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$7;->f:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$7;->e:Lcom/vega/web/H5UploadImpl;

    iget-object v0, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$7;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/web/H5UploadImpl;->c(Lcom/vega/web/H5UploadImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v2, v0, v5, v1}, Lcom/vega/web/H5UploadImpl;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
