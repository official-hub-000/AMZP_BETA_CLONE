.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObservers$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/editor/ExportType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObservers$7;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/editor/ExportType;

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    iget v0, p1, Lcom/lemon/lv/editor/ExportType;->a:I

    invoke-virtual {v1, v0}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObservers$7;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->D4()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObservers$7;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/widget/ExportConfigPanel;->z(Lcom/lemon/lv/editor/ExportType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
