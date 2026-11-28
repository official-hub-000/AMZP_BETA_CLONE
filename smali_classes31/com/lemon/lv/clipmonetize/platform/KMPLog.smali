.class public final Lcom/lemon/lv/clipmonetize/platform/KMPLog;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/ILog;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/ILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->n()Lcom/lemon/lv/clipmonetize/platform/ILog;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a:Lcom/lemon/lv/clipmonetize/platform/ILog;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a:Lcom/lemon/lv/clipmonetize/platform/ILog;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/platform/ILog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a:Lcom/lemon/lv/clipmonetize/platform/ILog;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/platform/ILog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a:Lcom/lemon/lv/clipmonetize/platform/ILog;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/platform/ILog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a:Lcom/lemon/lv/clipmonetize/platform/ILog;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/platform/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a:Lcom/lemon/lv/clipmonetize/platform/ILog;

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/platform/ILog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
