.class public final Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/HybridLynxModule$LynxContext;->v()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/widget/ILynxWidgetProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/widget/ILynxWidgetProvider;

    invoke-interface {v0, p1}, Lcom/vega/lynx/widget/ILynxWidgetProvider;->c(Landroid/content/Context;)Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;

    move-result-object v0

    return-object v0
.end method
