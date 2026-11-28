.class public final Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskExceptionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;->a:I

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;->a:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
