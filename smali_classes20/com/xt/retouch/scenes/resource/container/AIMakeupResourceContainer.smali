.class public final Lcom/xt/retouch/scenes/resource/container/AIMakeupResourceContainer;
.super Lcom/xt/retouch/scenes/resource/container/MakeupResourceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/container/AIMakeupResourceContainer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/AIMakeupResourceContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/AIMakeupResourceContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/resource/container/MakeupResourceContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/xt/retouch/effect/api/IEffectProvider;)Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->X(Z)Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    move-result-object v0

    return-object v0
.end method
