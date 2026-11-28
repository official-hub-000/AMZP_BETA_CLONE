.class public final Lcom/vega/audio/lipsync/util/LipSyncLoginManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/lipsync/util/LipSyncLoginManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/util/LipSyncLoginManager;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/util/LipSyncLoginManager;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/util/LipSyncLoginManager;->a:Lcom/vega/audio/lipsync/util/LipSyncLoginManager;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncLoginManager$loginService$2;->e:Lcom/vega/audio/lipsync/util/LipSyncLoginManager$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/lipsync/util/LipSyncLoginManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/lipsync/util/LipSyncLoginManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncLoginManager;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/core/api/LoginService;

    new-instance v2, Lcom/vega/audio/lipsync/util/LipSyncLoginManager$checkLoginAndDo$2;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/vega/audio/lipsync/util/LipSyncLoginManager$checkLoginAndDo$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    const-string v0, "visual_lipsync"

    invoke-static {p0, p1, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
