.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;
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
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "audition data source size error"

    invoke-static {v1, v0}, Lcom/vega/util/EnsureManagerWrapperKt;->a(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v2, v3, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v0, v4, :cond_0

    sget-object v3, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio_success"

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->c(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->X(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-static {v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;->W(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;)Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionStatus;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v1, v0, :cond_1

    const v0, 0x7f122d0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
