.class public final synthetic Lcom/alightcreative/app/motion/scene/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/aC;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/aC;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/aC;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/aC;->t:Ljava/util/List;

    check-cast p1, LHI0/psW;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->KN(Ljava/util/List;Ljava/util/List;LHI0/psW;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
