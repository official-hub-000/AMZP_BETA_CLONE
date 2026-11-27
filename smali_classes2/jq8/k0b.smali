.class public final synthetic Ljq8/k0b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic j:Ljq8/nK;

.field public final synthetic x:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljq8/nK;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/k0b;->j:Ljq8/nK;

    iput-object p2, p0, Ljq8/k0b;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Ljq8/k0b;->x:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljq8/k0b;->j:Ljq8/nK;

    iget-object v1, p0, Ljq8/k0b;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Ljq8/k0b;->x:Ljava/util/Map$Entry;

    invoke-static {v0, v1, v2}, Ljq8/nK;->jgN(Ljq8/nK;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map$Entry;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
