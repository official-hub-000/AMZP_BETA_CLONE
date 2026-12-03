.class public final synthetic Lf/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:LQmE/iF;

.field public final synthetic O:LsqD/w6;

.field public final synthetic n:Lf/z;

.field public final synthetic t:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/Q;->n:Lf/z;

    iput-object p2, p0, Lf/Q;->t:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lf/Q;->O:LsqD/w6;

    iput-object p4, p0, Lf/Q;->J2:LQmE/iF;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf/Q;->n:Lf/z;

    iget-object v1, p0, Lf/Q;->t:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Lf/Q;->O:LsqD/w6;

    iget-object v3, p0, Lf/Q;->J2:LQmE/iF;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, v2, v3, p1}, Lf/r$j;->t(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
