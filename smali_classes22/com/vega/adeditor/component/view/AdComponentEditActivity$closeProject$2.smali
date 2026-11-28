.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->f:Z

    iput-object p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->f:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$closeProject$2;->h:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
