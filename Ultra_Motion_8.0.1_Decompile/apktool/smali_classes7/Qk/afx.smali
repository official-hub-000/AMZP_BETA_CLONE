.class public final synthetic LQk/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LQk/Z;


# direct methods
.method public synthetic constructor <init>(LQk/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/afx;->n:LQk/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQk/afx;->n:LQk/Z;

    invoke-static {v0}, LQk/Z;->bzg(LQk/Z;)[I

    move-result-object v0

    return-object v0
.end method
