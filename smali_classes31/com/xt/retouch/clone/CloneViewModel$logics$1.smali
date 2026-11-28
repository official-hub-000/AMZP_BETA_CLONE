.class public final Lcom/xt/retouch/clone/CloneViewModel$logics$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/clone/logic/CloneLogic;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$logics$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/xt/retouch/clone/logic/CloneLogic;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$logics$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$logics$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$logics$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->C6()Lcom/xt/retouch/clone/logic/CloneUILogic;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$logics$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$logics$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
