.class public final Lcom/xt/retouch/util/report/params/ReportParams$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/report/params/ReportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/util/report/params/Tab;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/report/params/ReportParams;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/report/params/Tab;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/report/params/Tab;->b:Lcom/xt/retouch/util/report/params/Tab;

    :cond_0
    return-object v0
.end method
