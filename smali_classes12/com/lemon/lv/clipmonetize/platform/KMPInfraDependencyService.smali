.class public final Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

.field public static b:Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->b:Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    if-nez v0, :cond_0

    const-string v0, "dependency"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
