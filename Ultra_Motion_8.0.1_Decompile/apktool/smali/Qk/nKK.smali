.class public final synthetic LQk/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LQk/DAz;


# direct methods
.method public synthetic constructor <init>(LQk/DAz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/nKK;->n:LQk/DAz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQk/nKK;->n:LQk/DAz;

    invoke-static {v0}, LQk/DAz;->bzg(LQk/DAz;)[I

    move-result-object v0

    return-object v0
.end method
