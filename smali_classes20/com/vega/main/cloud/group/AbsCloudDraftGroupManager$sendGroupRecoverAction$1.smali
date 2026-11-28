.class public final Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGroupRecoverAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->H(Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGroupRecoverAction$1;->e:Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;

    iput-object p2, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGroupRecoverAction$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGroupRecoverAction$1;->e:Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGroupRecoverAction$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0, v2}, Lcom/vega/main/cloud/group/GroupChangeListener;->p0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
