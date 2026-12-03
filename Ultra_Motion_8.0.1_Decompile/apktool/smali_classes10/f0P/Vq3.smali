.class public final synthetic Lf0P/Vq3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/util/Map$Entry;

.field public final synthetic n:Lf0P/iP;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lf0P/iP;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Vq3;->n:Lf0P/iP;

    iput-object p2, p0, Lf0P/Vq3;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lf0P/Vq3;->O:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/Vq3;->n:Lf0P/iP;

    iget-object v1, p0, Lf0P/Vq3;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Lf0P/Vq3;->O:Ljava/util/Map$Entry;

    invoke-static {v0, v1, v2}, Lf0P/iP;->J(Lf0P/iP;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map$Entry;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
