.class public final Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

.field public final synthetic f:Lcom/vega/adapi/config/MaxAdConfig;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Lcom/vega/adapi/config/MaxAdConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;",
            "Lcom/vega/adapi/config/MaxAdConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iput-object p2, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->f:Lcom/vega/adapi/config/MaxAdConfig;

    iput-object p3, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v7, Lcom/vega/main/widget/PersonalizedAdvertisingConsentDialog;

    iget-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iget-object v3, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->f:Lcom/vega/adapi/config/MaxAdConfig;

    iget-object v2, v0, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    iget-object v1, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/main/widget/PersonalizedAdvertisingConsentDialog;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/vega/adapi/config/PersonalizeADDialogSetting;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yUdF+g5F/LpcI61WAB6lWiJjfn1KoUK9hLdRqkNESxJvMav+ZkhjIl4mlppo0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/widget/PersonalizedAdvertisingConsentDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
