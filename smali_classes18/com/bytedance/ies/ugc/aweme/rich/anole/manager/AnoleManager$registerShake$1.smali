.class public final synthetic Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager$registerShake$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    const-string v4, "onShakeDetected"

    const-string v5, "onShakeDetected(Z)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
