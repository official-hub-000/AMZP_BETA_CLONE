.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$sendInterceptReason$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V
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
.field public final synthetic e:Lcom/lemon/cloud/data/InterceptReason;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/InterceptReason;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$sendInterceptReason$1;->e:Lcom/lemon/cloud/data/InterceptReason;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$sendInterceptReason$1;->e:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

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

    invoke-interface {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupListener;->c()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
