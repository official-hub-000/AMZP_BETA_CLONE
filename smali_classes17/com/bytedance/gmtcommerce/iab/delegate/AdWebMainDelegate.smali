.class public final Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;->e:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    return-object v0
.end method


# virtual methods
.method public final appendDataFlowId(Landroid/content/Intent;Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DataFlowIdType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->appendDataFlowId(Landroid/content/Intent;Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DataFlowIdType;)V

    :cond_0
    return-void
.end method

.method public final getAdWebLog()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;
    .locals 1

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->getAdWebLog()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$getAdWebLog$1;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$getAdWebLog$1;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getAdWebSparkActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->getAdWebSparkActivityClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAdditionalMoreMenuItems(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->getAdditionalMoreMenuItems(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAppInfo()Lcom/bytedance/gmtcommerce/iab/IApp;
    .locals 1

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->getAppInfo()Lcom/bytedance/gmtcommerce/iab/IApp;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getToolbarMenuItemGroups(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->getToolbarMenuItemGroups(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getUserAgent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->getUserAgent()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAdditionalMoreMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->onAdditionalMoreMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onToolbarMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->onToolbarMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final registerAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->registerAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V

    :cond_0
    return-void
.end method

.method public final unregisterAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;->unregisterAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V

    :cond_0
    return-void
.end method
