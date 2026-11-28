.class public final Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

.field public final synthetic f:Lcom/vega/edit/aigenerator/service/AttachInfo;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->j:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;->W(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->f:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->m6(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$initView$2$1$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "choose_result"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
