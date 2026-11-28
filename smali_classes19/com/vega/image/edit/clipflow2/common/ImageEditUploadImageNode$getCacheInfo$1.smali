.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->copy$default(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
