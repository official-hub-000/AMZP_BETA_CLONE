.class public final Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment$buildItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment$buildItems$1$1;->e:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a()Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment$buildItems$1$1;->e:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
