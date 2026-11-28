.class public final Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleCustomizedSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleCustomizedSuccess$1;->e:Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/textaihuman/api/IShowDigitalHumanToast;

    if-eqz v0, :cond_0

    const v0, 0x7f12197d

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleCustomizedSuccess$1;->e:Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/CustomizedStatusListener;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/service/CustomizedStatusListener;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handleCustomizedSuccess$1;->e:Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;

    iget-object v1, v0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
