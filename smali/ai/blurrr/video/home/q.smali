.class public final synthetic Lai/blurrr/video/home/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic n:Lai/blurrr/video/home/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/q;->n:Lai/blurrr/video/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LK3/a;->r(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "share_project_callback_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lai/blurrr/video/shareresults/model/OperateType;

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lai/blurrr/video/shareresults/model/OperateType;

    :goto_0
    check-cast v0, Lai/blurrr/video/shareresults/model/OperateType;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, LK3/a;->p(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    :cond_4
    const-string v2, "share_project_result_data"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v2, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    if-nez v2, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    :goto_1
    check-cast p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object v2, Lai/blurrr/video/home/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    iget-object p0, p0, Lai/blurrr/video/home/q;->n:Lai/blurrr/video/home/HomeFragment;

    if-eq v0, v2, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/ProjectType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/ProjectType;->getValue()I

    move-result v4

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getProjectType()I

    move-result v5

    if-ne v4, v5, :cond_8

    move-object v1, v3

    :cond_9
    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectType;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    sget-object p1, Lai/blurrr/video/home/dialog/ProjectSharePageType;->REGENERATE_PROJECT:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {p0, v0, v1, p1}, Lai/blurrr/video/home/HomeViewModel;->e(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;)V

    return-void

    :cond_b
    sget-object v6, Lai/blurrr/video/home/dialog/ProjectSharePageType;->MODIFY_AND_SHARE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const-string v0, "type"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getProjectCoverPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getFileSize()J

    move-result-wide v4

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getProjectName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getJuiceAmount()I

    move-result v10

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getResources()Ljava/util/List;

    move-result-object v12

    invoke-virtual {p1}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lai/blurrr/video/home/dialog/j;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v12}, Lai/blurrr/video/home/dialog/j;-><init>(Ljava/lang/String;JLai/blurrr/video/home/dialog/ProjectSharePageType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    new-instance v0, Lw2/a;

    invoke-direct {v0, p1, v2}, Lw2/a;-><init>(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;Lai/blurrr/video/home/dialog/j;)V

    invoke-virtual {p0, v0}, Lai/blurrr/video/home/HomeViewModel;->b(Lw2/c;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    sget-object v0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/home/q;->n:Lai/blurrr/video/home/HomeFragment;

    iget-object p0, p0, Lai/blurrr/video/home/HomeFragment;->A:[LJ6/s;

    aget-object p0, p0, p2

    iget-object p0, p0, LJ6/s;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method
