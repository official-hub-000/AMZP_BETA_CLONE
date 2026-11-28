.class public final Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$initView$6$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$initView$6$1$2;->e:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/utils/PcGuideTechReporter;->a:Lcom/utils/PcGuideTechReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "capcutpc_general"

    const-string v1, "login"

    const-string v0, "success"

    invoke-static {v2, v1, v0}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity$initView$6$1$2;->e:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
