.class public final Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2$1;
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2$1;->e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2$1;->e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->g:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateDialogListener;

    invoke-interface {v0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateDialogListener;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
