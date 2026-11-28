.class public final Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;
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


# static fields
.field public static final e:Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;

    invoke-direct {v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;->e:Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
