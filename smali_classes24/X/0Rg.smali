.class public final synthetic LX/0Rg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/dock/AudioDockProvider;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/dock/AudioDockProvider;ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rg;->a:Lcom/vega/audio/view/dock/AudioDockProvider;

    iput-boolean p2, p0, LX/0Rg;->b:Z

    iput-object p3, p0, LX/0Rg;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0Rg;->d:Ljava/util/List;

    iput-object p5, p0, LX/0Rg;->e:Ljava/util/List;

    iput-object p6, p0, LX/0Rg;->f:Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rg;->a:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-boolean v12, v1, LX/0Rg;->b:Z

    iget-object v10, v1, LX/0Rg;->c:Ljava/util/ArrayList;

    iget-object v5, v1, LX/0Rg;->d:Ljava/util/List;

    iget-object v4, v1, LX/0Rg;->e:Ljava/util/List;

    iget-object v11, v1, LX/0Rg;->f:Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    const/4 v1, -0x1

    move/from16 v2, p2

    if-ne v2, v1, :cond_0

    sget-object v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const-string v5, "edit"

    const-string v6, "audio"

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v13, 0x170

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v13}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;ZI)V

    new-instance v1, Lcom/vega/audio/view/dock/AudioDockProvider$gotoAIDubbingEditor$clickListener$1$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/AudioDockProvider$gotoAIDubbingEditor$clickListener$1$1;-><init>(Lcom/vega/audio/view/dock/AudioDockProvider;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    sget-object v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    invoke-static {v5, v4, v10}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const-string v5, "edit"

    const-string v6, "audio"

    const/16 v13, 0x100

    invoke-direct/range {v4 .. v13}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;ZI)V

    new-instance v2, Lcom/vega/audio/view/dock/AudioDockProvider$gotoAIDubbingEditor$clickListener$1$2;

    invoke-direct {v2, v0}, Lcom/vega/audio/view/dock/AudioDockProvider$gotoAIDubbingEditor$clickListener$1$2;-><init>(Lcom/vega/audio/view/dock/AudioDockProvider;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
