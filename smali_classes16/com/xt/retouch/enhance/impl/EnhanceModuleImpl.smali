.class public final Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/enhance/api/EnhanceModuleApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/xt/retouch/config/api/IConfigManager;

.field public c:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$globalImageEnhanceRepo$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$globalImageEnhanceRepo$2;-><init>(Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$enhanceEntrance$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$enhanceEntrance$2;-><init>(Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->a:Z

    return-void
.end method

.method public final b(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->b(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    move-result-object v4

    const-string v0, "image_enhance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "image_enhance_off-on.json"

    const-string v2, "image_enhance_on-off.json"

    const v1, 0x7f12358f

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    iput-object v2, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    iput-object v3, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f123c66

    iput v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    const-string v0, "image_enhance_v2_on-off.json"

    iput-object v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    const-string v0, "image_enhance_v2_off-on.json"

    iput-object v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    iput-object v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    const v0, 0x7f0834d8

    iput v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    iput-object v2, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    iput-object v3, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "image_enhance_global"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    iput-object v2, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    iput-object v3, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    goto :goto_0
.end method
