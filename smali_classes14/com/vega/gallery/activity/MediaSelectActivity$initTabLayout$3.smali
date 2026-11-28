.class public final Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/MediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTabSelected: tabName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/MediaSelectActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-boolean v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;->c0:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, Lcom/vega/gallery/activity/MediaSelectActivity;->c0:Z

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->M1(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    sget-object v1, Lcom/lemon/lv/data/TabType;->b:Lcom/lemon/lv/data/TabType;

    if-ne v0, v1, :cond_4

    const-string v0, "text"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/gallery/utils/ReportUtils;->k(Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    if-ne v4, v1, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/utils/ReportUtils;->o(Ljava/lang/String;)V

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    iput-boolean v3, v0, Lcom/vega/gallery/activity/MediaSelectActivity;->c0:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/utils/ReportUtils;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "album"

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;->a:Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->M1(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    return-void
.end method
