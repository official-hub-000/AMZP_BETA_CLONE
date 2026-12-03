.class public final synthetic LUO6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LUO6/qf;


# direct methods
.method public synthetic constructor <init>(LUO6/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/c;->n:LUO6/qf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUO6/c;->n:LUO6/qf;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, LUO6/qf;->M(LUO6/qf;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
