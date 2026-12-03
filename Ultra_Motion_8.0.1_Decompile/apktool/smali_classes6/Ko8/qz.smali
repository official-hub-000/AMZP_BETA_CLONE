.class public final synthetic LKo8/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LKo8/Pl;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LKo8/Pl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/qz;->n:LKo8/Pl;

    iput-object p2, p0, LKo8/qz;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKo8/qz;->n:LKo8/Pl;

    iget-object v1, p0, LKo8/qz;->t:Ljava/lang/String;

    invoke-static {v0, v1}, LKo8/Pl;->rl(LKo8/Pl;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method
