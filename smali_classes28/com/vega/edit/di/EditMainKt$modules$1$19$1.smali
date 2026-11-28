.class public final Lcom/vega/edit/di/EditMainKt$modules$1$19$1;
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
        "Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/di/EditMainKt$modules$1$19$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/di/EditMainKt$modules$1$19$1;

    invoke-direct {v0}, Lcom/vega/edit/di/EditMainKt$modules$1$19$1;-><init>()V

    sput-object v0, Lcom/vega/edit/di/EditMainKt$modules$1$19$1;->e:Lcom/vega/edit/di/EditMainKt$modules$1$19$1;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/di/EditUseComponentProvider;

    invoke-direct {v0}, Lcom/vega/edit/di/EditUseComponentProvider;-><init>()V

    sget-object v0, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;->a:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;->b:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion$DEFAULT_IMPL$1;

    return-object v0
.end method
