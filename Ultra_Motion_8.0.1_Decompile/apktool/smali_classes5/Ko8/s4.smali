.class public final synthetic LKo8/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic n:Ljava/util/UUID;

.field public final synthetic t:LKo8/UGc;


# direct methods
.method public synthetic constructor <init>(Ljava/util/UUID;LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/s4;->n:Ljava/util/UUID;

    iput-object p2, p0, LKo8/s4;->t:LKo8/UGc;

    iput-object p3, p0, LKo8/s4;->O:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKo8/s4;->n:Ljava/util/UUID;

    iget-object v1, p0, LKo8/s4;->t:LKo8/UGc;

    iget-object v2, p0, LKo8/s4;->O:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0, v1, v2}, LKo8/UGc;->t(Ljava/util/UUID;LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
