.class public final Lcom/vega/edit/covernew/model/CoverTemplateRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/covernew/model/CoverTemplateRepository;

.field public static final b:Lcom/vega/edit/covernew/api/CoverPublishApiService;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository;

    invoke-direct {v0}, Lcom/vega/edit/covernew/model/CoverTemplateRepository;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->a:Lcom/vega/edit/covernew/model/CoverTemplateRepository;

    new-instance v0, Lcom/vega/edit/covernew/api/CoverPublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/edit/covernew/api/CoverPublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/edit/covernew/api/CoverPublishApiServiceFactory;->a()Lcom/vega/edit/covernew/api/CoverPublishApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->b:Lcom/vega/edit/covernew/api/CoverPublishApiService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository$acceptMinVersion$2;->e:Lcom/vega/edit/covernew/model/CoverTemplateRepository$acceptMinVersion$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository$acceptMaxVersion$2;->e:Lcom/vega/edit/covernew/model/CoverTemplateRepository$acceptMaxVersion$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;->e:Lcom/vega/edit/covernew/model/CoverTemplateRepository$features$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
