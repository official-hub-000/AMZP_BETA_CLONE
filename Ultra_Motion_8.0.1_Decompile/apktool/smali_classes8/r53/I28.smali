.class public final synthetic Lr53/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lr53/CN3;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr53/CN3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53/I28;->n:Lr53/CN3;

    iput-object p2, p0, Lr53/I28;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr53/I28;->n:Lr53/CN3;

    iget-object v1, p0, Lr53/I28;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lr53/CN3;->rl(Lr53/CN3;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method
