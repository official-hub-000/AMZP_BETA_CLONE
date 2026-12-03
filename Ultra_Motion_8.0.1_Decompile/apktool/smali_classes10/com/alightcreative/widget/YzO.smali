.class public final synthetic Lcom/alightcreative/widget/YzO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LSJ0/D;

.field public final synthetic t:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(LSJ0/D;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/YzO;->n:LSJ0/D;

    iput-object p2, p0, Lcom/alightcreative/widget/YzO;->t:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/YzO;->n:LSJ0/D;

    iget-object v1, p0, Lcom/alightcreative/widget/YzO;->t:Ljava/util/Map$Entry;

    invoke-static {v0, v1}, Lcom/alightcreative/widget/xuv;->J2(LSJ0/D;Ljava/util/Map$Entry;)V

    return-void
.end method
