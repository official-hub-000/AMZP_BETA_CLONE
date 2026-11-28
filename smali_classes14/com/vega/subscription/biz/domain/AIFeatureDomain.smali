.class public final Lcom/vega/subscription/biz/domain/AIFeatureDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/AIFeatureDomain$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public c:Ljava/lang/String;

.field public final d:Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1;-><init>(Lcom/vega/subscription/biz/domain/AIFeatureDomain;)V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->d:Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->g()Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->g()Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {p0, v2}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final init()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->d:Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1;

    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-void
.end method
