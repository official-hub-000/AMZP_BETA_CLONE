.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$sendExitAction$1;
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
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$sendExitAction$1;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$sendExitAction$1;->f:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupListener;

    invoke-interface {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupListener;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$sendExitAction$1;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$sendExitAction$1;->f:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
