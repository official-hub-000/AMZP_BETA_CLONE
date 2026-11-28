.class public final Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$config$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$config$2;-><init>(Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final d()Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    return-object v0
.end method
