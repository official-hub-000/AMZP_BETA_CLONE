.class public final Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion;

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
            "Ljava/lang/Boolean;",
            ">;"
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
.field public final enableCloseAnim:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_close_anim"
    .end annotation
.end field

.field public final enableFadeAnim:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fade_anim"
    .end annotation
.end field

.field public final enableModifyDuration:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_modify_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enable$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enableCloseAnim$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enableCloseAnim$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enableModifyDuration$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enableModifyDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enableFadeAnim$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig$Companion$enableFadeAnim$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableCloseAnim:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableModifyDuration:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableFadeAnim:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableCloseAnim:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableFadeAnim:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableModifyDuration:Z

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
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableCloseAnim:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableCloseAnim:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableModifyDuration:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableModifyDuration:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableFadeAnim:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableFadeAnim:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableCloseAnim:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableModifyDuration:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableFadeAnim:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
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

    const-string v0, "FeedEnterAnimOptConfig(enableCloseAnim="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableCloseAnim:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableModifyDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableModifyDuration:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFadeAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterAnimOptConfig;->enableFadeAnim:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
