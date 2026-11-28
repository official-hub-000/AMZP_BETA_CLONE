.class public final Lcom/lemon/lv/clipmonetize/platform/KMPSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/infra/settings/ISettings;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPSettings;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/settings/ISettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;->b:Lcom/lemon/lv/clipmonetize/platform/KMPSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->a()Lcom/lemon/clipmonetize/infra/settings/ISettings;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;->a:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;->a:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    invoke-interface {v0, p1}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;->a:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    invoke-interface {v0, p1}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;->a:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    invoke-interface {v0, p1}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/clipmonetize/infra/settings/ExposeTime;Z)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPSettings;->a:Lcom/lemon/clipmonetize/infra/settings/ISettings;

    move v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/lemon/clipmonetize/infra/settings/ISettings;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/clipmonetize/infra/settings/ExposeTime;Z)V

    return-void
.end method
