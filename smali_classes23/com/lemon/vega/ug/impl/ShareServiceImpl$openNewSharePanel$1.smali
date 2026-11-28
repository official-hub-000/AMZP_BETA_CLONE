.class public final Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/ShareServiceImpl;->o(Landroid/app/Activity;Lcom/vega/core/data/SharePanelData;Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/core/data/SharePanelData;

.field public final synthetic b:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

.field public final synthetic c:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;


# direct methods
.method public constructor <init>(Lcom/vega/core/data/SharePanelData;Lcom/lemon/vega/ug/impl/ShareServiceImpl;Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->a:Lcom/vega/core/data/SharePanelData;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->b:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->c:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->c:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->b:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->r(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v2, v1, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->s(Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->c:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->b:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->r(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share"

    invoke-static {v2, v1, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->s(Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgTaskService;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->a:Lcom/vega/core/data/SharePanelData;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IUgTaskService;->g(Lcom/vega/core/data/SharePanelData;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->c:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;

    const-string v1, "other"

    const-string v0, "share"

    invoke-static {v2, v1, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->s(Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/ShareType;->w:Lcom/vega/shareapi/ShareType;

    if-eq p1, v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgTaskService;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->a:Lcom/vega/core/data/SharePanelData;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IUgTaskService;->g(Lcom/vega/core/data/SharePanelData;)V

    :cond_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->c:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$1;->b:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->r(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share"

    invoke-static {v2, v1, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->s(Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
