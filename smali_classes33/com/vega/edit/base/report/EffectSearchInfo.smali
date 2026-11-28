.class public final Lcom/vega/edit/base/report/EffectSearchInfo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/report/EffectSearchInfo;

.field public static b:Ljava/lang/String;

.field public static c:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-direct {v0}, Lcom/vega/edit/base/report/EffectSearchInfo;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    const-string v1, ""

    sput-object v1, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    sput-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
