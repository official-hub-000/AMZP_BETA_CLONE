.class public final Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->F(Ljava/util/Map;ZZZ)V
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

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/util/Map;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->e:Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;

    iput-object p2, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->f:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->g:Z

    iput-boolean p5, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->e:Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    iget-object v4, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->f:Ljava/util/Map;

    iget-boolean v3, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->g:Z

    iget-boolean v2, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;->h:Z

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0, v4, v3, v2}, Lcom/vega/main/cloud/group/GroupChangeListener;->z0(Ljava/util/Map;ZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
