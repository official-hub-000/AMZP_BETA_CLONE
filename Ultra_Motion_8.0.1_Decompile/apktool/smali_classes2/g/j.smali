.class public final synthetic Lg/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:F

.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/scripting/ScriptEnv;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/scene/scripting/ScriptEnv;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg/j;->n:I

    iput-object p2, p0, Lg/j;->t:Lcom/alightcreative/app/motion/scene/scripting/ScriptEnv;

    iput p3, p0, Lg/j;->O:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg/j;->n:I

    iget-object v1, p0, Lg/j;->t:Lcom/alightcreative/app/motion/scene/scripting/ScriptEnv;

    iget v2, p0, Lg/j;->O:F

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/app/motion/scene/scripting/builtin/GrowPartsKt;->n(ILcom/alightcreative/app/motion/scene/scripting/ScriptEnv;FILcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
