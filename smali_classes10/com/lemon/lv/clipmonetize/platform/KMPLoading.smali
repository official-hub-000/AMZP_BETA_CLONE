.class public final Lcom/lemon/lv/clipmonetize/platform/KMPLoading;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/ILoading;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPLoading;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/ILoading;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLoading;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->j()Lcom/lemon/lv/clipmonetize/platform/ILoading;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;->a:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;->a:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/ILoading;->a()V

    return-void
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;->a:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    invoke-interface {v0, p1}, Lcom/lemon/lv/clipmonetize/platform/ILoading;->b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V

    return-void
.end method
