.class public final synthetic Lcom/alightcreative/app/motion/scene/scripting/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/Enc;->j:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/scripting/Enc;->j:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    check-cast p1, LNCh/A;

    check-cast p2, Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->X(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;LNCh/A;Lcom/caoccao/javet/interop/V8Runtime;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
