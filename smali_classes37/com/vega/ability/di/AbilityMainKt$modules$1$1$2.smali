.class public final Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2;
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
        "Lcom/vega/ability/api/edit/EditAbility;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2;

    invoke-direct {v0}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2;-><init>()V

    sput-object v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2;->e:Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ability/api/edit/EditAbility;

    new-instance v1, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2$invoke$$inlined$providerGet$1;

    invoke-direct {v1, p1}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2$invoke$$inlined$providerGet$2;

    invoke-direct {v0, p1}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2$invoke$$inlined$providerGet$2;-><init>(Lorg/koin/core/scope/Scope;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ability/api/edit/EditAbility;-><init>(Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2$invoke$$inlined$providerGet$1;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$2$invoke$$inlined$providerGet$2;)V

    return-object v2
.end method
