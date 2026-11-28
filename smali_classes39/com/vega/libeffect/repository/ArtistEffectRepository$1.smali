.class public final Lcom/vega/libeffect/repository/ArtistEffectRepository$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ArtistEffectRepository;-><init>(Lcom/vega/libeffect/datasource/ArtistDataSource;Lcom/vega/libeffect/datasource/PresetRemoteDataSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libeffect/repository/ArtistEffectRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$1;->a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$LoginService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libeffect/repository/ArtistEffectRepository$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$1;->a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    invoke-direct {v4, v0, v2}, Lcom/vega/libeffect/repository/ArtistEffectRepository$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
