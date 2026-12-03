.class public final synthetic Lcom/alightcreative/app/motion/activities/main/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/UGc;->n:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/UGc;->n:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/main/s4$w6;->n(Landroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/scene/SceneType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
