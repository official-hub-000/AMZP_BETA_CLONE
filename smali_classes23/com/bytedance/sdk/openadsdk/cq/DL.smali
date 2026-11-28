.class public Lcom/bytedance/sdk/openadsdk/cq/DL;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/cq/DL$WK;,
        Lcom/bytedance/sdk/openadsdk/cq/DL$dr;,
        Lcom/bytedance/sdk/openadsdk/cq/DL$cq;,
        Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;
    }
.end annotation


# static fields
.field public static Kn:I

.field public static Rgg:I

.field public static WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public static cq:I

.field public static dr:I


# instance fields
.field public final DL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/cq/DL$WK;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/cq/DL$dr;",
            ">;"
        }
    .end annotation
.end field

.field public EHY:Ljava/lang/String;

.field public EOr:Lcom/bytedance/sdk/openadsdk/IListenerManager;

.field public QfK:Ljava/lang/String;

.field public SuC:Ljava/lang/String;

.field public ZNG:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public final be:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/cq/DL$cq;",
            ">;"
        }
    .end annotation
.end field

.field public epp:Ljava/lang/String;

.field public gtt:Ljava/lang/String;

.field public qRR:I

.field public final stp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public zJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->dr:I

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Rgg:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->be:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->stp:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DL:Ljava/util/Set;

    return-void
.end method

.method private DL()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->be:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/cq/DL$cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->ZNG:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL$cq;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Rgg(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/DL$1;

    const-string v0, "Reward_executeMultiProcessCallback"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DL$1;-><init>(Lcom/bytedance/sdk/openadsdk/cq/DL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/cq/DL;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->QfK:Ljava/lang/String;

    return-object p0
.end method

.method public static WK(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/DL$3;

    const-string v0, "DislikeClosed_unregisterMultiProcessListener"

    invoke-direct {v1, v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DL$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static WK(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/DL$2;

    const-string v0, "DislikeClosed_registerMultiProcessListener"

    invoke-direct {v1, v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/cq/DL$2;-><init>(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/cq/dr$WK;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method


# virtual methods
.method public DOZ()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->zJ:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->qRR:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EOr()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->stp:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;

    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Rgg:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;->WK(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/FilterWord;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->ZNG:Lcom/bytedance/sdk/openadsdk/FilterWord;

    return-object v0
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->gtt:Ljava/lang/String;

    return-void
.end method

.method public Rgg()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->stp:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;

    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;->WK(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->EOr:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->EOr:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->EOr:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->be:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->stp:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public WK(II)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->zJ:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->qRR:I

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->ZNG:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->DL()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->stp:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/cq/DL$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/cq/DL$cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->be:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/cq/DL$dr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->epp:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/cq/DL$WK;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DL$WK;->WK(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->SuC:Ljava/lang/String;

    return-object v0
.end method

.method public cq(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->SuC:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/cq/DL$dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->SuC:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL$dr;->WK(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cq()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->ZNG:Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->SuC:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/FilterWord;

    const-string v1, "0:00"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->SuC:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->ZNG:Lcom/bytedance/sdk/openadsdk/FilterWord;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->ZNG:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->epp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->SuC:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK()Lcom/bytedance/sdk/openadsdk/cq/Kn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->epp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->gtt:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->QfK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onItemClickClosed"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->Rgg(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->stp:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;

    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;->WK(I)V

    goto :goto_2

    :cond_3
    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->QfK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;->WK()V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->QfK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->EOr(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK()Lcom/bytedance/sdk/openadsdk/cq/Kn;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->epp:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->EHY:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->SuC:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->gtt:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq(Ljava/lang/String;)V

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->EHY:Ljava/lang/String;

    return-void
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL;->zJ:I

    return v0
.end method
