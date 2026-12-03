.class public final synthetic LxAo/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LxAo/qf;


# direct methods
.method public synthetic constructor <init>(LxAo/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxAo/u;->n:LxAo/qf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxAo/u;->n:LxAo/qf;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, p1}, LxAo/qf;->n(LxAo/qf;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
