.class public final Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/INetwork;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/INetwork;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;->b:Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->i()Lcom/lemon/lv/clipmonetize/platform/INetwork;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;->a:Lcom/lemon/lv/clipmonetize/platform/INetwork;

    return-void
.end method


# virtual methods
.method public final isNetworkAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;->a:Lcom/lemon/lv/clipmonetize/platform/INetwork;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/INetwork;->isNetworkAvailable()Z

    move-result v0

    return v0
.end method
