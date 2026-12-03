.class public final synthetic Lf0P/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/P;


# direct methods
.method public synthetic constructor <init>(Lf0P/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/iwV;->n:Lf0P/P;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/iwV;->n:Lf0P/P;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, p1}, Lf0P/P;->Y(Lf0P/P;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
