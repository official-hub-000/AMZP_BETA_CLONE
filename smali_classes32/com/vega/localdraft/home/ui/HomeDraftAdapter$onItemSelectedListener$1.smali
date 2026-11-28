.class public final Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/localdraft/widget/OnDraftItemSelectedListener;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftAdapter;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/DraftItem;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->A(Ljava/lang/String;)V

    :cond_1
    const-string v1, "DraftRecyclerView"

    const-string v0, "Novice draft click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "edit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->a:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v0, "double click enter"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const-string v1, "HomeDraftRecyclerView"

    const-string v0, "double click enter!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->a:J

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    const/4 v0, 0x2

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->X(Lcom/lemon/cloud/data/DraftItem;III)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
