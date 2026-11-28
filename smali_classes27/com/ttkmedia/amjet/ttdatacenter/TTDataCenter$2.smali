.class public Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;->c:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    iput-object p2, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;->c:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    iget-object v3, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;->onReceive(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
