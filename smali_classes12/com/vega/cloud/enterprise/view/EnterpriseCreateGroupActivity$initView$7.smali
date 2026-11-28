.class public final Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$7;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    sget-object v2, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$7;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$7;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/IBinder;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$7;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    new-instance v2, LX/0M1;

    invoke-direct {v2, v0}, LX/0M1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    const-wide/16 v0, 0x96

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
