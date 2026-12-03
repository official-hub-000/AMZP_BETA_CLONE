.class public final synthetic Lcom/alightcreative/app/motion/scene/scripting/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LI/n;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(LI/n;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/j;->n:LI/n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/scripting/j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/scripting/j;->n:LI/n;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/scripting/j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->xMQ(LI/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/caoccao/javet/values/reference/V8ValueObject;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
