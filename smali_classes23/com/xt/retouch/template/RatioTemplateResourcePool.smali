.class public final Lcom/xt/retouch/template/RatioTemplateResourcePool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/template/RatioTemplateResourcePool;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltemplate/ITemplateGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;

    invoke-direct {v0}, Lcom/xt/retouch/template/RatioTemplateResourcePool;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->a:Lcom/xt/retouch/template/RatioTemplateResourcePool;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
