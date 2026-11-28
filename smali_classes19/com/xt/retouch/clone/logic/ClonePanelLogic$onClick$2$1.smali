.class public final Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/logic/ClonePanelLogic;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;->e:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    iput p2, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;->g:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;->a:Lcom/xt/retouch/clone/util/CloneEraseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/xt/retouch/clone/util/CloneEraseHelper;->b:Ljava/util/Map;

    sget v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;->e:Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    iget v1, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;->g:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
