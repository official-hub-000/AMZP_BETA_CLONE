.class public final Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/covernew/model/CoverTemplateRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;

    invoke-direct {v0}, Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;->e:Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/SetOfString;

    invoke-static {}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_getSupportedTemplateFeatures()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SetOfString;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SetOfString;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v4
.end method
