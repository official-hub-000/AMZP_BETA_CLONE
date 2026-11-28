.class public final synthetic LX/1Wz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

.field public final synthetic b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wz;->a:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iput-object p2, p0, LX/1Wz;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Wz;->a:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iget-object v2, p0, LX/1Wz;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->m6()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->f:Ljava/util/List;

    iget-object v0, v3, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->g:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a(Ljava/util/List;Ljava/util/List;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Project count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ProjectViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
