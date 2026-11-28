.class public final Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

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

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableAnchor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_anchor"
    .end annotation
.end field

.field public final enableFirstInThenOut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_first_inDraw_then_outDraw"
    .end annotation
.end field

.field public final enableInDraw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_inDraw"
    .end annotation
.end field

.field public final enableOutDraw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_outDraw"
    .end annotation
.end field

.field public final preloadSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableAnchor$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableAnchor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableInDraw$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableInDraw$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableOutDraw$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableOutDraw$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableFirstInThenOut$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableFirstInThenOut$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$preloadSize$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$preloadSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableSuperResolution$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableSuperResolution$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableH264HwDecode$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableH264HwDecode$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableByteVC1HwDecode$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enableByteVC1HwDecode$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enablePreDraw$2;->e:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion$enablePreDraw$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;-><init>(ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableAnchor:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableInDraw:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableFirstInThenOut:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableOutDraw:Z

    iput p5, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->preloadSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/16 v5, 0x320

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;-><init>(ZZZZI)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableAnchor:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableFirstInThenOut:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableInDraw:Z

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

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableOutDraw:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->preloadSize:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableAnchor:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableAnchor:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableInDraw:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableInDraw:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableFirstInThenOut:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableFirstInThenOut:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableOutDraw:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableOutDraw:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->preloadSize:I

    iget v0, p1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->preloadSize:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableAnchor:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableInDraw:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableFirstInThenOut:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableOutDraw:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->preloadSize:I

    add-int/2addr v1, v0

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

    const-string v0, "CcPreloadFirstVideoConfig(enableAnchor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableAnchor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableInDraw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstInThenOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableFirstInThenOut:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOutDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->enableOutDraw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->preloadSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
