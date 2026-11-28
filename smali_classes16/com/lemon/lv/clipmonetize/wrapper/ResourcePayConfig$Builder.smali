.class public final Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Lcom/lemon/lv/clipmonetize/data/CheckType;

.field public final e:Z

.field public f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

.field public l:Lorg/json/JSONObject;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 1

    const-string v0, "vip_use_popup"

    invoke-direct {p0, p1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "vip_use_popup"

    invoke-direct {p0, p1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->CHECK:Lcom/lemon/lv/clipmonetize/data/CheckType;

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->d:Lcom/lemon/lv/clipmonetize/data/CheckType;

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->e:Z

    new-instance v0, LX/1yc;

    invoke-direct {v0}, LX/1yc;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1yd;

    invoke-direct {v0}, LX/1yd;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/Scene;)V

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->k:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;
    .locals 14

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a:Ljava/util/List;

    iget-boolean v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    iget-boolean v3, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->e:Z

    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->d:Lcom/lemon/lv/clipmonetize/data/CheckType;

    iget-object v5, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v6, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->k:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    iget-object v8, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->l:Lorg/json/JSONObject;

    iget-object v13, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;-><init>(Ljava/util/List;ZZLcom/lemon/lv/clipmonetize/data/CheckType;Lcom/lemon/lv/clipmonetize/platform/ILoading;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method
