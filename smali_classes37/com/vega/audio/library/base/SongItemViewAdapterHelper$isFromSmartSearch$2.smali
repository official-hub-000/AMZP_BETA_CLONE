.class public final Lcom/vega/audio/library/base/SongItemViewAdapterHelper$isFromSmartSearch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/base/SongItemViewAdapterHelper;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/base/SongItemViewAdapterHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper$isFromSmartSearch$2;->e:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper$isFromSmartSearch$2;->e:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/edit/base/di/EditContainerOwner;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;->k3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method
