.class public final Lcom/vega/recorder/effect/repository/EffectHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/android/ugc/effectmanager/EffectManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/EffectManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/repository/EffectHelper;->a:Lcom/ss/android/ugc/effectmanager/EffectManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectHelper;->a:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectListFromCache(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectHelper;->a:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    goto :goto_0
.end method
