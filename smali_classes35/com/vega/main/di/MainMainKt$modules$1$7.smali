.class public final Lcom/vega/main/di/MainMainKt$modules$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/libeffect/repository/SystemFontRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/di/MainMainKt$modules$1$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/di/MainMainKt$modules$1$7;

    invoke-direct {v0}, Lcom/vega/main/di/MainMainKt$modules$1$7;-><init>()V

    sput-object v0, Lcom/vega/main/di/MainMainKt$modules$1$7;->e:Lcom/vega/main/di/MainMainKt$modules$1$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/di/EffectModule;

    invoke-direct {v0}, Lcom/vega/main/di/EffectModule;-><init>()V

    const-class v0, Lcom/vega/libeffect/repository/ResourceRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/ResourceRepository;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libeffect/repository/SystemFontRepository;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/repository/SystemFontRepository;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;)V

    return-object v0
.end method
