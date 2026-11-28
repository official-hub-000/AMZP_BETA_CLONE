.class public final synthetic LX/18Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

.field public final synthetic c:Lcom/google/android/material/tabs/TabLayout$Tab;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/18Y;->a:I

    iput-object p2, p0, LX/18Y;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iput-object p3, p0, LX/18Y;->c:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v6, p0, LX/18Y;->a:I

    iget-object v5, p0, LX/18Y;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-object v4, p0, LX/18Y;->c:Lcom/google/android/material/tabs/TabLayout$Tab;

    const-string v7, "album"

    const-string v8, "shoot"

    if-nez v6, :cond_2

    sget-object v3, Lcom/vega/libcutsame/record/RecordReportUtils;->a:Lcom/vega/libcutsame/record/RecordReportUtils;

    invoke-virtual {v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Q6()Z

    move-result v2

    invoke-virtual {v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y6()Z

    move-result v1

    iget v0, v5, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l0:I

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v2}, Lcom/vega/libcutsame/record/RecordReportUtils;->b(ILjava/lang/String;Z)V

    :goto_1
    iget v0, v5, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l0:I

    if-eq v0, v6, :cond_0

    iput v6, v5, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l0:I

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_0
    return-void

    :cond_1
    move-object v7, v8

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/libcutsame/record/RecordReportUtils;->a:Lcom/vega/libcutsame/record/RecordReportUtils;

    invoke-virtual {v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Q6()Z

    move-result v2

    invoke-virtual {v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y6()Z

    move-result v1

    iget v0, v5, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l0:I

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v2}, Lcom/vega/libcutsame/record/RecordReportUtils;->c(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_2
.end method
