.class public final Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;

    invoke-direct {v0}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;->e:Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;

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
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ve/utils/VideoEditorUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/FileEncryptUtils;->a:Lcom/vega/middlebridge/swig/FileEncryptUtils;

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, Lcom/vega/middlebridge/swig/FileEncryptUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
