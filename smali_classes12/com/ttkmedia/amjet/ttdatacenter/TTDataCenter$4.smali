.class public Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->e(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;

.field public final synthetic b:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$4;->b:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    iput-object p2, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$4;->a:Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$4;->b:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    iget-object v7, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$4;->a:Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;->getSubscribeEventKey()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v8, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v8, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
