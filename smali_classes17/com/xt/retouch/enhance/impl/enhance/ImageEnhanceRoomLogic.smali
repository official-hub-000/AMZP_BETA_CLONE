.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Companion;,
        Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    sget-object v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$picEnhanceLogic$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$picEnhanceLogic$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method
