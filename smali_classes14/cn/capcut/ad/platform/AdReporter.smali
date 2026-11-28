.class public final Lcn/capcut/ad/platform/AdReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/IAdReporter;


# static fields
.field public static final b:Lcn/capcut/ad/platform/AdReporter;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/platform/IAdReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/platform/AdReporter;

    invoke-direct {v0}, Lcn/capcut/ad/platform/AdReporter;-><init>()V

    sput-object v0, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    const-class v0, Lcn/capcut/ad/platform/IAdReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/IAdReporter;

    iput-object v0, p0, Lcn/capcut/ad/platform/AdReporter;->a:Lcn/capcut/ad/platform/IAdReporter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/platform/AdReporter;->a:Lcn/capcut/ad/platform/IAdReporter;

    invoke-interface {v0, p1, p2}, Lcn/capcut/ad/platform/IAdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/platform/AdReporter;->a:Lcn/capcut/ad/platform/IAdReporter;

    invoke-interface {v0, p1, p2}, Lcn/capcut/ad/platform/IAdReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
