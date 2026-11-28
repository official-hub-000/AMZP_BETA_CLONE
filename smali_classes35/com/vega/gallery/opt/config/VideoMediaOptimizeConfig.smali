.class public final Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableCoverRecover:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cover_recover"
    .end annotation
.end field

.field public final enableDurationRecover:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_duration_recover"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;->a:Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig$Companion$config$2;->e:Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;->enableDurationRecover:Z

    iput-boolean p2, p0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;->enableCoverRecover:Z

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
    invoke-direct {p0, p1, p2}, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;->enableCoverRecover:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/VideoMediaOptimizeConfig;->enableDurationRecover:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
