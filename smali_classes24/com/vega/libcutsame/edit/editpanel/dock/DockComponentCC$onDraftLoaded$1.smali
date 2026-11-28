.class public final Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$onDraftLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/MaterialComposeTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->I1()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
