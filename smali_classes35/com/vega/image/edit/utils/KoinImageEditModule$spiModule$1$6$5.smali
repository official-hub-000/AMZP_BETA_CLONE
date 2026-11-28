.class public final Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;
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
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;

    invoke-direct {v0}, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;-><init>()V

    sput-object v0, Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;->e:Lcom/vega/image/edit/utils/KoinImageEditModule$spiModule$1$6$5;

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

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    const-class v0, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    const-class v0, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-direct {v3, v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V

    return-object v3
.end method
