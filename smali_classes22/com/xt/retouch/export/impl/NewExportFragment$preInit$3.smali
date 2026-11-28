.class public final Lcom/xt/retouch/export/impl/NewExportFragment$preInit$3;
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
.field public final synthetic e:Lcom/xt/retouch/export/impl/NewExportFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$3;->e:Lcom/xt/retouch/export/impl/NewExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment$preInit$3;->e:Lcom/xt/retouch/export/impl/NewExportFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/NewExportFragment;->Z3()Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->l()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->m(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
