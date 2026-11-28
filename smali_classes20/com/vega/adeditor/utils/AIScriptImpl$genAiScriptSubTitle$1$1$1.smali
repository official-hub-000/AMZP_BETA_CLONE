.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1$1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
