.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$3;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$3;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v5

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$3;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/dock/DockItem;

    instance-of v0, v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_4

    const-string v0, "infoSticker_template_breakUp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/DockItem;->c()V

    :cond_3
    const-string v0, "infoSticker_template_tracking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/DockItem;->c()V

    :cond_4
    if-eqz v5, :cond_2

    sget-object v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->t:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_0
.end method
