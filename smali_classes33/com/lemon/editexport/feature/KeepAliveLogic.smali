.class public final Lcom/lemon/editexport/feature/KeepAliveLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/feature/KeepAliveLogic$Companion;,
        Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;,
        Lcom/lemon/editexport/feature/KeepAliveLogic$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/lemon/editexport/Exporter;

.field public final b:LX/4dr;

.field public final c:Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;

.field public final d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

.field public final e:LX/0D3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/feature/KeepAliveLogic$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/KeepAliveLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/editexport/Exporter;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/feature/KeepAliveLogic;->a:Lcom/lemon/editexport/Exporter;

    new-instance v1, LX/4dr;

    invoke-direct {v1, p0}, LX/4dr;-><init>(Lcom/lemon/editexport/feature/KeepAliveLogic;)V

    iput-object v1, p0, Lcom/lemon/editexport/feature/KeepAliveLogic;->b:LX/4dr;

    new-instance v0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;

    invoke-direct {v0, p1, v1, p0}, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;-><init>(Lcom/lemon/editexport/Exporter;LX/4dr;Lcom/lemon/editexport/feature/KeepAliveLogic;)V

    iput-object v0, p0, Lcom/lemon/editexport/feature/KeepAliveLogic;->c:Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;

    new-instance v2, Lcom/vega/edit/alive/KeepAliveLogicHandler;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->m(Z)V

    iput-object v2, p0, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    new-instance v0, LX/0D3;

    invoke-direct {v0, p0}, LX/0D3;-><init>(Lcom/lemon/editexport/feature/KeepAliveLogic;)V

    iput-object v0, p0, Lcom/lemon/editexport/feature/KeepAliveLogic;->e:LX/0D3;

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
