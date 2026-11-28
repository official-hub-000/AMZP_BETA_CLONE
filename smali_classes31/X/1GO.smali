.class public final synthetic LX/1GO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GO;->a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LX/1GO;->a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    iget-object v4, v5, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v4, Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    iget-object v0, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartPackClipflowResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartPackClipflowResult;->getSubTrackSegment()Ljava/util/List;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/edit/smartpack/SmartPackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    move-object v0, v11

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    :goto_2
    iget-object v1, v5, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->k:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v10

    invoke-interface {v1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$2$1;-><init>(Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/editpage/activity/EditActivity;->R3(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2
.end method
