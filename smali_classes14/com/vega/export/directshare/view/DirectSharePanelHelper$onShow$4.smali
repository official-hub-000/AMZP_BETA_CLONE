.class public final Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateLinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$4;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$4;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b()V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$4;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    iget-object v1, v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
