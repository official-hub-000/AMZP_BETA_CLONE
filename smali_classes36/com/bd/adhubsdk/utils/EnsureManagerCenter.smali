.class public final Lcom/bd/adhubsdk/utils/EnsureManagerCenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bd/adhubsdk/utils/EnsureManagerCenter;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;

    invoke-direct {v0}, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->a:Lcom/bd/adhubsdk/utils/EnsureManagerCenter;

    new-instance v0, LX/3xN;

    invoke-direct {v0}, LX/3xN;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    throw p1
.end method
