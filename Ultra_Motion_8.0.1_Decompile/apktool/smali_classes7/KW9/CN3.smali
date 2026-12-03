.class public final synthetic LKW9/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:LKW9/Wre;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;LKW9/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKW9/CN3;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LKW9/CN3;->t:LKW9/Wre;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKW9/CN3;->n:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LKW9/CN3;->t:LKW9/Wre;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, LKW9/fuX$j;->n(Landroidx/compose/runtime/MutableState;LKW9/Wre;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
