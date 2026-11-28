.class public final Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$unlockPayItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/PayDesireItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$unlockPayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/templatepublish/PayDesireItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$unlockPayItemClick$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment;->g:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->W(Lcom/vega/templatepublish/PayDesireItem;)V

    iget-object v0, p1, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "template_unlock_auth_pay"

    :goto_0
    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "template_unlock_free"

    goto :goto_0
.end method
