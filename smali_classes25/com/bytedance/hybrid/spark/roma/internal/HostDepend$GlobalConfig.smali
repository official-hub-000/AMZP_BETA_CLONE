.class public final Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableMismatchReport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mismatch_report"
    .end annotation
.end field

.field public final enableSchemeMatch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_scheme_match"
    .end annotation
.end field

.field public final enableWithParams:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_with_params"
    .end annotation
.end field

.field public final fallbackScheme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallback"
    .end annotation
.end field

.field public final fixShortLinkAsSearchParams:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_short_link_as_search_params"
    .end annotation
.end field

.field public final rulesCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rules_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;-><init>(ZLjava/lang/String;ZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->fallbackScheme:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->enableSchemeMatch:Z

    iput-boolean p4, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->enableMismatchReport:Z

    iput p5, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->rulesCount:I

    iput-boolean p6, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->fixShortLinkAsSearchParams:Z

    iput-boolean p7, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->enableWithParams:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;-><init>(ZLjava/lang/String;ZZIZZ)V

    return-void

    :cond_6
    move v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->enable:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->enableSchemeMatch:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->enableWithParams:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->fallbackScheme:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->fixShortLinkAsSearchParams:Z

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->rulesCount:I

    return v0
.end method
