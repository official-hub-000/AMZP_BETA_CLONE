.class public final synthetic LI/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LI/Dsr;


# direct methods
.method public synthetic constructor <init>(LI/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/I28;->n:LI/Dsr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI/I28;->n:LI/Dsr;

    invoke-static {v0}, LI/Dsr;->J2(LI/Dsr;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
