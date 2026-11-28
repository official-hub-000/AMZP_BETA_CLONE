.class public final Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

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
            "Ljava/lang/String;",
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

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableEntry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_entry"
    .end annotation
.end field

.field public final enableExposeOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_expose_opt"
    .end annotation
.end field

.field public final enablePromptToast:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prompt_toast"
    .end annotation
.end field

.field public final mockFail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_fail"
    .end annotation
.end field

.field public final mockPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_prompt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$enableEntry$2;->e:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$enableEntry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$enableExposeOpt$2;->e:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$enableExposeOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$mockPrompt$2;->e:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$mockPrompt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$mockFail$2;->e:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$mockFail$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$enablePromptToast$2;->e:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion$enablePromptToast$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;-><init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableEntry:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableExposeOpt:Z

    iput-object p3, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockPrompt:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockFail:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enablePromptToast:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;-><init>(ZZLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableEntry:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableExposeOpt:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enablePromptToast:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockFail:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableEntry:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableEntry:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableExposeOpt:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableExposeOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockFail:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockFail:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enablePromptToast:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enablePromptToast:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableEntry:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableExposeOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockFail:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enablePromptToast:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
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

    const-string v0, "ImageColorAdjustUpgradeConfig(enableEntry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExposeOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enableExposeOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mockPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mockFail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->mockFail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePromptToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->enablePromptToast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
