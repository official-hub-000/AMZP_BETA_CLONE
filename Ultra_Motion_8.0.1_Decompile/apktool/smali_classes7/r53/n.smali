.class public final synthetic Lr53/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lr53/w6;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lr53/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53/n;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lr53/n;->t:Ljava/lang/String;

    iput-object p3, p0, Lr53/n;->O:Lr53/w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr53/n;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lr53/n;->t:Ljava/lang/String;

    iget-object v2, p0, Lr53/n;->O:Lr53/w6;

    invoke-static {v0, v1, v2}, Lr53/w6;->rl(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lr53/w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
