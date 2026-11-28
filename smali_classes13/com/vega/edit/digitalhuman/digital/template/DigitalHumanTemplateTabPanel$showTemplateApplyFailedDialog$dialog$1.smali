.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$1;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$1;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
