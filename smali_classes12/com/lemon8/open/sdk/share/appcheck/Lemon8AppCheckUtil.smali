.class public final Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;

    invoke-direct {v0}, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;-><init>()V

    sput-object v0, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;->a:Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/lemon8/open/sdk/share/appcheck/ILemon8AppCheck;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/lemon8/open/sdk/share/appcheck/ILemon8AppCheck;

    new-instance v1, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$1;

    invoke-direct {v1, p0}, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$1;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$2;

    invoke-direct {v1, p0}, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$2;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon8/open/sdk/share/appcheck/ILemon8AppCheck;

    invoke-interface {v1}, Lcom/lemon8/open/sdk/share/appcheck/ILemon8AppCheck;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;->a(Landroid/content/Context;)Lcom/lemon8/open/sdk/share/appcheck/ILemon8AppCheck;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
