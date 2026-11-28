.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;)Lcoil3/EventListener;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;

    new-instance v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;->a:Lcoil3/Extras$Key;

    invoke-static {p1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;)V

    invoke-direct {v2, v1}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorWrapper;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector;)V

    return-object v2
.end method
