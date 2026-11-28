.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getAdWebLog()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getAdWebLog()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getAdWebLog()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
