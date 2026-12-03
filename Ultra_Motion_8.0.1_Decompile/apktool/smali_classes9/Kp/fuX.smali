.class public final synthetic LKp/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LKp/Dsr$j;


# direct methods
.method public synthetic constructor <init>(LKp/Dsr$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKp/fuX;->n:LKp/Dsr$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKp/fuX;->n:LKp/Dsr$j;

    check-cast p1, LfX/j;

    invoke-static {v0, p1}, LKp/Dsr$j$j;->n(LKp/Dsr$j;LfX/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
