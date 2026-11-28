.class public final Lcom/lemon/lv/clipmonetize/platform/KMPReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/IReporter;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/IReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->g()Lcom/lemon/lv/clipmonetize/platform/IReporter;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a:Lcom/lemon/lv/clipmonetize/platform/IReporter;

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

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a:Lcom/lemon/lv/clipmonetize/platform/IReporter;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/platform/IReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
