.class public final synthetic Lcom/alightcreative/app/motion/scene/scripting/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:F

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/XSt;->j:Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/scripting/XSt;->cD:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/scripting/XSt;->j:Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/scripting/XSt;->cD:F

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->cLW(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;FLcom/caoccao/javet/values/reference/V8ValueObject;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
