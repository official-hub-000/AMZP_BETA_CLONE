.class public final Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;
.super Lcom/vega/container/history/LocalHistoryHandler;


# instance fields
.field public final b:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/history/LocalHistoryHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->b:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->b:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->b:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->b:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->w6()V

    const v0, 0x7f122e6a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->b:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z6()V

    const v0, 0x7f123372

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method
