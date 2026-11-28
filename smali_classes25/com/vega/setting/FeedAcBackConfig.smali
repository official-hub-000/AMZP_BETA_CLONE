.class public final Lcom/vega/setting/FeedAcBackConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/setting/FeedAcBackConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/setting/FeedAcBackConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/setting/FeedAcBackConfig$Companion;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableDeeplink:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_in_deeplink"
    .end annotation
.end field

.field public final enableTransAc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_in_transAc"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/setting/FeedAcBackConfig$Companion;

    invoke-direct {v0}, Lcom/vega/setting/FeedAcBackConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/setting/FeedAcBackConfig;->a:Lcom/vega/setting/FeedAcBackConfig$Companion;

    const-string v1, "DeeplinkActivity"

    const-string v0, "TransLynxActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/setting/FeedAcBackConfig;->b:[Ljava/lang/String;

    const-string v2, "draw_tt_back"

    const-string v1, "SingleFeedPreviewBridgeActivity"

    const-string v0, "SingleFeedPreviewActivity"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/setting/FeedAcBackConfig;->c:[Ljava/lang/String;

    sget-object v0, Lcom/vega/setting/FeedAcBackConfig$Companion$enableInDeeplink$2;->e:Lcom/vega/setting/FeedAcBackConfig$Companion$enableInDeeplink$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/setting/FeedAcBackConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/setting/FeedAcBackConfig$Companion$enableTransAc$2;->e:Lcom/vega/setting/FeedAcBackConfig$Companion$enableTransAc$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/setting/FeedAcBackConfig;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/setting/FeedAcBackConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/setting/FeedAcBackConfig;->enableDeeplink:Z

    iput-boolean p2, p0, Lcom/vega/setting/FeedAcBackConfig;->enableTransAc:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/setting/FeedAcBackConfig;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/FeedAcBackConfig;->enableDeeplink:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/FeedAcBackConfig;->enableTransAc:Z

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
    instance-of v0, p1, Lcom/vega/setting/FeedAcBackConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/setting/FeedAcBackConfig;

    iget-boolean v1, p0, Lcom/vega/setting/FeedAcBackConfig;->enableDeeplink:Z

    iget-boolean v0, p1, Lcom/vega/setting/FeedAcBackConfig;->enableDeeplink:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/setting/FeedAcBackConfig;->enableTransAc:Z

    iget-boolean v0, p1, Lcom/vega/setting/FeedAcBackConfig;->enableTransAc:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/setting/FeedAcBackConfig;->enableDeeplink:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/setting/FeedAcBackConfig;->enableTransAc:Z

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

    const-string v0, "FeedAcBackConfig(enableDeeplink="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/setting/FeedAcBackConfig;->enableDeeplink:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTransAc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/setting/FeedAcBackConfig;->enableTransAc:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
