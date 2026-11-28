.class public final Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner$onStart$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner$onStart$3;->a:Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner$onStart$3;->a:Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;

    iget-object v2, v3, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;->V:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;->W:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner$onStart$3;->a:Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;

    iget-object v2, v3, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;->V:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;->W:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner$onStart$3;->a:Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
