.class public final Lcom/lemon/editexport/report/BaseDraftInfoReporter$addAiAssetLibraryInfo$libraryTypes$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/report/BaseDraftInfoReporter;->e(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/MaterialVideo;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editexport/report/BaseDraftInfoReporter$addAiAssetLibraryInfo$libraryTypes$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addAiAssetLibraryInfo$libraryTypes$3;

    invoke-direct {v0}, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addAiAssetLibraryInfo$libraryTypes$3;-><init>()V

    sput-object v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addAiAssetLibraryInfo$libraryTypes$3;->e:Lcom/lemon/editexport/report/BaseDraftInfoReporter$addAiAssetLibraryInfo$libraryTypes$3;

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
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/Material;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const-string v0, "video"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "image"

    goto :goto_0
.end method
