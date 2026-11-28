.class public final Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver$Companion;

.field public static e:Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscription/widget/LynxBuyTemplateData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->d:Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->c:Lkotlin/jvm/functions/Function0;

    sput-object p0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->e:Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/subscription/widget/LynxBuyTemplateData;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/widget/LynxBuyTemplateData;-><init>(ZZ)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeResult onSinglePaySuccess, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.UnlockDraftDialogLynxEventReceiver"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/subscription/widget/LynxBuyTemplateData;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/subscription/widget/LynxBuyTemplateData;-><init>(ZZ)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->e:Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
