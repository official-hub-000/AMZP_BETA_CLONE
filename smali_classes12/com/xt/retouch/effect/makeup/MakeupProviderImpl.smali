.class public Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MakeupProviderImpl"

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->a:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->F3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->D4()V

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;

    invoke-direct {v0, p1}, Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->b:Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "doubleeyelid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "XTMakeupEyeLid"

    goto :goto_0

    :sswitch_1
    const-string v0, "lipstick"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "XTMakeupLips"

    goto :goto_0

    :sswitch_2
    const-string v0, "eyeshadow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "XTMakeupEyePart"

    goto :goto_0

    :sswitch_3
    const-string v0, "contour"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "XTMakeupFacial"

    goto :goto_0

    :sswitch_4
    const-string v0, "lyingsilkworm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "XTMakeupEyeMazing"

    goto :goto_0

    :sswitch_5
    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "XTMakeupAll"

    goto :goto_0

    :sswitch_6
    const-string v0, "nevus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "XTMakeupFreckle"

    goto :goto_0

    :sswitch_7
    const-string v0, "blush"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "XTMakeupBlusher"

    goto :goto_0

    :sswitch_8
    const-string v0, "eye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "XTMakeupEye"

    goto :goto_0

    :sswitch_9
    const-string v0, "contacts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "XTMakeupPupil"

    goto :goto_0

    :sswitch_a
    const-string v0, "highlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "XTMakeupHighlight"

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "eyelash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p0, "XTMakeupEyeLash"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "eyebrow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "XTMakeupEyeBrow"

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "eyeliner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p0, "XTMakeupEyeLine"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "eyelight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p0, "XTMakeupEyelight"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "foundation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string p0, "XTMakeupFoundation"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7c07fb4d -> :sswitch_f
        -0x50da9e7b -> :sswitch_e
        -0x50da8493 -> :sswitch_d
        -0x4cf2b017 -> :sswitch_c
        -0x4cee63c5 -> :sswitch_b
        -0x289a734c -> :sswitch_a
        -0x21d29fad -> :sswitch_9
        0x18a31 -> :sswitch_8
        0x597dd00 -> :sswitch_7
        0x63dcc7d -> :sswitch_6
        0x68b1db1 -> :sswitch_5
        0xe1ef11d -> :sswitch_4
        0x38b75ada -> :sswitch_3
        0x4167da91 -> :sswitch_2
        0x4b16e1dd -> :sswitch_1
        0x5d57b9c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static B(Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static synthetic D(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;",
            "Lcom/xt/retouch/effect/api/IRequestStatusListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;

    iget v2, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->u:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    iget-object p1, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->r:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iget-object p0, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->q:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->F(Ljava/util/List;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onSuccess()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->w()Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->i()Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->o()Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->p:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupEyeLid"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->f()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->p()Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->j()Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->o:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupEyeMazing"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->c()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->n:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupEyePart"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->m()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupFacial"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->l()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupHighlight"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->g()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->a()Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupPupil"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->d()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupEyelight"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->h()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupFreckle"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->k()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->q:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupEye"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->n()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->r:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupFoundation"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->e()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    iget-object v2, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->s:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "XTMakeupAll"

    invoke-interface {v7}, Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;->b()Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, v6}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->C()Ljava/lang/String;

    move-result-object v1

    iput-object p0, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->q:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    iput-object p1, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->r:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iput v3, v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;->u:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestLocalData$1;-><init>(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static E(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;",
            "Lcom/xt/retouch/effect/api/IRequestStatusListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;

    iget v2, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->u:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object p1, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->r:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iget-object p0, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->q:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onFailure()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->F(Ljava/util/List;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onSuccess()V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->C()Ljava/lang/String;

    move-result-object v3

    iput-object p0, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->q:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    iput-object p1, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->r:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iput v0, v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteEffect$2;-><init>(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$requestRemoteData$1;-><init>(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static H(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/xt/retouch/effect/RemoteEffectGroup;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/effect/RemoteEffectGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {v5, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object v5
.end method

.method public static synthetic u(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    const-string v0, "makeup"

    return-object v0
.end method

.method public final F(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->C()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ai_makeup_multi_face"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v14, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    if-eqz v13, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/effect/portrait/MultiFaceAIMakeupEffect;

    invoke-direct {v6, v7, v11, v3, v2}, Lcom/xt/retouch/effect/portrait/MultiFaceAIMakeupEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/effect/portrait/MakeUpEffect;

    invoke-direct {v6, v7, v11, v3, v2}, Lcom/xt/retouch/effect/portrait/MakeUpEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/xt/retouch/effect/RemoteEffect;

    sget-object v2, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->c()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v3, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    if-nez v2, :cond_2

    :cond_3
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getPanelName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v14 .. v21}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string v5, "|"

    const/4 v11, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$updateData$effectListStr$1;->e:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$updateData$effectListStr$1;

    const/16 v10, 0x1e

    move-object v4, v1

    move-object v6, v11

    move-object v7, v11

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->x()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "BeautyEffectList : "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;

    iget-object v6, v4, Lcom/xt/retouch/effect/RemoteEffectGroup;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v2, "XTMakeupEyeMazing"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_4

    :sswitch_1
    const-string v2, "XTMakeupFacial"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_4

    :sswitch_2
    const-string v2, "XTMakeupEyeLid"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_4

    :sswitch_3
    const-string v2, "XTMakeupHighlight"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_4

    :sswitch_4
    const-string v1, "XTMakeupLips"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;

    const-string v16, "XTMakeupLips"

    xor-int/lit8 v18, v13, 0x1

    invoke-virtual {v4}, Lcom/xt/retouch/effect/RemoteEffectGroup;->b()Ljava/lang/String;

    move-result-object v19

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;ZLjava/lang/String;)V

    invoke-static {v4}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->B(Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;)V

    goto :goto_4

    :sswitch_5
    const-string v2, "XTMakeupEye"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_4

    :sswitch_6
    const-string v2, "XTMakeupAll"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto/16 :goto_4

    :sswitch_7
    const-string v2, "XTMakeupFoundation"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_4

    :cond_d
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto/16 :goto_4

    :sswitch_8
    const-string v1, "XTMakeupBlusher"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_4

    :cond_e
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v16, "XTMakeupBlusher"

    xor-int/lit8 v18, v13, 0x1

    invoke-virtual {v4}, Lcom/xt/retouch/effect/RemoteEffectGroup;->b()Ljava/lang/String;

    move-result-object v19

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;ZLjava/lang/String;)V

    invoke-static {v4}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->B(Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;)V

    goto/16 :goto_4

    :sswitch_9
    const-string v2, "XTMakeupPupil"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_4

    :cond_f
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto/16 :goto_4

    :sswitch_a
    const-string v2, "XTMakeupFreckle"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_4

    :cond_10
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto/16 :goto_4

    :sswitch_b
    const-string v2, "XTMakeupEyePart"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto/16 :goto_4

    :sswitch_c
    const-string v5, "XTMakeupEyeLine"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_4

    :cond_12
    iget-object v2, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/RemoteEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v5, v4, v1}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->u(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_d
    const-string v5, "XTMakeupEyeLash"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_4

    :cond_13
    iget-object v2, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/RemoteEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v5, v4, v1}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->u(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_e
    const-string v5, "XTMakeupEyeBrow"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_4

    :cond_14
    iget-object v2, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/RemoteEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v5, v4, v1}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->u(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_f
    const-string v2, "XTMakeupEyelight"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_4

    :cond_15
    iget-object v1, v0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto/16 :goto_4

    :cond_16
    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v13, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$updateData$2;

    invoke-direct {v13, v0, v11}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl$updateData$2;-><init>(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e861436 -> :sswitch_f
        -0x6f82a2dc -> :sswitch_e
        -0x6f7e568a -> :sswitch_d
        -0x6f7e3920 -> :sswitch_c
        -0x6f7c8521 -> :sswitch_b
        -0x467f6e6b -> :sswitch_a
        -0x3ea6b2b7 -> :sswitch_9
        -0x236cbd38 -> :sswitch_8
        0x135311b8 -> :sswitch_7
        0x1ad6d83c -> :sswitch_6
        0x1ad6e8cc -> :sswitch_5
        0x40092505 -> :sswitch_4
        0x4fa24b0f -> :sswitch_3
        0x573dfe1b -> :sswitch_2
        0x57a025d1 -> :sswitch_1
        0x78753ca8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final G(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Z)V"
        }
    .end annotation

    if-nez p4, :cond_0

    invoke-static {p1, p3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->H(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/IEffectGroup;)V

    :goto_0
    return-void

    :cond_0
    monitor-enter p1

    :try_start_0
    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    invoke-static {p1, p3}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->H(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/IEffectGroup;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final declared-synchronized a()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEyePart"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->n:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEyeLash"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->m:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEyelight"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->l:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupFacial"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupBlusher"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupFreckle"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEyeMazing"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->o:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupPupil"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupLips"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupAll"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->s:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEyeLine"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupHighlight"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->f:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEye"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->q:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEyeBrow"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupFoundation"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->r:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final q(Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IRequestStatusListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->D(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized r()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    const-string v0, "XTMakeupEyeLid"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->p:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s(Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IRequestStatusListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->E(Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;ZLjava/lang/String;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a(Lcom/xt/retouch/effect/api/GroupItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->t:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3, p4, p5}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->y(Lcom/xt/retouch/effect/api/GroupItem;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;ZLjava/lang/String;)Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public v(Lcom/xt/retouch/effect/api/GroupItem;Lcom/xt/retouch/effect/api/GroupItem;)Lcom/xt/retouch/effect/api/GroupItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public w()Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->b:Lcom/xt/retouch/effect/makeup/local/LocalMakeupEffectHelper;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final y(Lcom/xt/retouch/effect/api/GroupItem;Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;ZLjava/lang/String;)Lcom/xt/retouch/effect/api/GroupItem;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v5, p1

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v6, p2, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v5, Lcom/xt/retouch/effect/api/GroupItem;->a:Ljava/lang/String;

    :cond_6
    const/16 v10, 0x1dfc

    move-object v9, p4

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/api/GroupItem;->a(Lcom/xt/retouch/effect/api/GroupItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->v(Lcom/xt/retouch/effect/api/GroupItem;Lcom/xt/retouch/effect/api/GroupItem;)Lcom/xt/retouch/effect/api/GroupItem;

    move-result-object v0

    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
