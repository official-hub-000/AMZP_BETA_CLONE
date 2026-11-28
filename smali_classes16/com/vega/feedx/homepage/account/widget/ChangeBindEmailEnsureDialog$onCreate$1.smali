.class public final Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog$onCreate$1;->e:Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog$onCreate$1;->e:Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog$onCreate$1;->e:Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const-class v4, Lcom/lemon/account/IAccountReporter;

    sget-object v3, Lcom/vega/report/ReportProxyKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    :goto_0
    invoke-static {}, Lcom/vega/report/ReportProxyKt;->a()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    check-cast v0, Lcom/lemon/account/IAccountReporter;

    invoke-interface {v0}, Lcom/lemon/account/IAccountReporter;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.lemon.account.IAccountReporter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
