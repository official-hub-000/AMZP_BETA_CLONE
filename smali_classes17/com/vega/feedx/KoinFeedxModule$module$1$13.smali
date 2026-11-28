.class public final Lcom/vega/feedx/KoinFeedxModule$module$1$13;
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
        "Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/KoinFeedxModule$module$1$13;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/KoinFeedxModule$module$1$13;

    invoke-direct {v0}, Lcom/vega/feedx/KoinFeedxModule$module$1$13;-><init>()V

    sput-object v0, Lcom/vega/feedx/KoinFeedxModule$module$1$13;->e:Lcom/vega/feedx/KoinFeedxModule$module$1$13;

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
    .locals 4

    check-cast p2, LX/4Sc;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/4Sc;->a(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const-class v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p2, v0, v1}, LX/4Sc;->a(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const-class v0, Lcom/vega/nextfeed/context/CommonFeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v1}, LX/4Sc;->a(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/context/CommonFeedConfig;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    return-object v0
.end method
