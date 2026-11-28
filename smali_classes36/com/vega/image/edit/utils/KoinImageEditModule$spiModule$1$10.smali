.class public final Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;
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
        "Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;

    invoke-direct {v0}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;-><init>()V

    sput-object v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$10;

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
    .locals 5

    check-cast p1, Lorg/koin/core/scope/Scope;

    check-cast p2, LX/4Sc;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/4Sc;->a(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    const-class v0, Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/CategoriesRepository;

    const-class v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;)V

    return-object v3
.end method
