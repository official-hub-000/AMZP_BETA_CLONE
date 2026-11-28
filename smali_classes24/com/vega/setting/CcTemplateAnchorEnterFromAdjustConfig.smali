.class public final Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final ccTemplateAnchorEnterFromList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_template_anchor_enter_from_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableAdjustForDrawFeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_adjust_for_draw_feed"
    .end annotation
.end field

.field public final enableFixTTJudgement:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fix_tt_judgment"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion;

    invoke-direct {v0}, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->a:Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion;

    sget-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion$enableAdjustForDrawFeed$2;->e:Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion$enableAdjustForDrawFeed$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion$ccTemplateAnchorEnterFromList$2;->e:Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion$ccTemplateAnchorEnterFromList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion$enableFixTTJudgement$2;->e:Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion$enableFixTTJudgement$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;-><init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableAdjustForDrawFeed:Z

    iput-object p2, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->ccTemplateAnchorEnterFromList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableFixTTJudgement:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;-><init>(ZLjava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->ccTemplateAnchorEnterFromList:Ljava/util/List;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableAdjustForDrawFeed:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableFixTTJudgement:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;

    iget-boolean v1, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableAdjustForDrawFeed:Z

    iget-boolean v0, p1, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableAdjustForDrawFeed:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->ccTemplateAnchorEnterFromList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->ccTemplateAnchorEnterFromList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableFixTTJudgement:Z

    iget-boolean v0, p1, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableFixTTJudgement:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableAdjustForDrawFeed:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->ccTemplateAnchorEnterFromList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableFixTTJudgement:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CcTemplateAnchorEnterFromAdjustConfig(enableAdjustForDrawFeed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableAdjustForDrawFeed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ccTemplateAnchorEnterFromList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->ccTemplateAnchorEnterFromList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFixTTJudgement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->enableFixTTJudgement:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
