.class public final synthetic LQk/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/activity/ComponentActivity;

.field public final synthetic t:LQk/fuX;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;LQk/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/Q;->n:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LQk/Q;->t:LQk/fuX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LQk/Q;->n:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, LQk/Q;->t:LQk/fuX;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, p1}, LQk/r$j;->n(Landroidx/activity/ComponentActivity;LQk/fuX;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
