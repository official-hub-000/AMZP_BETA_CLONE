.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->J1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->K1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->M1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;->f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->L1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logUrlChangedCheck$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
