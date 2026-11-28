.class public final Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/regex/Pattern;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics$pattern$2;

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
    .locals 4

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/ExtUtilsKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "gaSession"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/ExtUtilsKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "adobeSession"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method
