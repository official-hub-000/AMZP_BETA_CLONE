.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2;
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
.field public final synthetic e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    sget-object v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2$1;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->G6(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v0, v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
