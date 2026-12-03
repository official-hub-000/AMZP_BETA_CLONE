.class public final synthetic Lf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:LQmE/iF;

.field public final synthetic n:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic t:LsqD/w6;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/c;->n:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lf/c;->t:LsqD/w6;

    iput-object p3, p0, Lf/c;->O:LQmE/iF;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf/c;->n:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lf/c;->t:LsqD/w6;

    iget-object v2, p0, Lf/c;->O:LQmE/iF;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lf/r$j;->n(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
