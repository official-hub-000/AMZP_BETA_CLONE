.class public final Lcom/vega/share/third/impl/ShareLinkedIn;
.super Lcom/vega/share/ShareOversea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/third/impl/ShareLinkedIn$Companion;
    }
.end annotation


# instance fields
.field public final f:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/third/impl/ShareLinkedIn$Companion;

    invoke-direct {v0}, Lcom/vega/share/third/impl/ShareLinkedIn$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.linkedin.android"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    iput-object p1, p0, Lcom/vega/share/third/impl/ShareLinkedIn;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface {v0, p1}, Lcom/lemon/vega/ug/api/IShareService;->h(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ShareLinkedIn"

    const-string v0, "There is no demand for LinkedIn to support sharing pictures"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v1, p0, Lcom/vega/share/third/impl/ShareLinkedIn;->f:Landroid/app/Activity;

    const-string v0, "image/*"

    invoke-interface {v2, v1, p2, v0}, Lcom/lemon/vega/ug/api/IShareService;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v1, p0, Lcom/vega/share/third/impl/ShareLinkedIn;->f:Landroid/app/Activity;

    const-string v0, "video/*"

    invoke-interface {v2, v1, p1, v0}, Lcom/lemon/vega/ug/api/IShareService;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
