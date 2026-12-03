.class public final synthetic LLM/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/fuX;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, LLM/fuX;->t:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLM/fuX;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, LLM/fuX;->t:Ljava/lang/Long;

    invoke-static {v0, v1}, LLM/Dsr;->rl(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
