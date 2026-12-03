.class public final synthetic Lf0P/brv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/ZJ;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/brv;->n:Lf0P/ZJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/brv;->n:Lf0P/ZJ;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, p1}, Lf0P/ZJ;->xzo(Lf0P/ZJ;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
