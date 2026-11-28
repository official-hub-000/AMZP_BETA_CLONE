.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->I(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;Ljava/lang/String;ILcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->g:I

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->H:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->k:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->i:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->j:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const-string v0, "iab"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->l:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->g:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->M:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a0:I

    int-to-float v1, v0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/App;->a:Lcom/bytedance/gmtcommerce/iab/App;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/App;->b:Lcom/bytedance/gmtcommerce/iab/App$INST$1;

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/App$INST$1;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->s:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatJumpPageEvent$Params;->C:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$shouldOverrideUrlLoading$1$1;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/App$INST$1;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
