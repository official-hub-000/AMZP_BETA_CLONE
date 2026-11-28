.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/adeditor/component/view/AdComponentEditActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->g:Z

    iput-object p4, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->g:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P1()Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$1;->h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
