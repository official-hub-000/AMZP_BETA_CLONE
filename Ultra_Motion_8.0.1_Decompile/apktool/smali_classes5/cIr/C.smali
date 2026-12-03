.class public final synthetic LcIr/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LcIr/qz;


# direct methods
.method public synthetic constructor <init>(LcIr/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcIr/C;->n:LcIr/qz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LcIr/C;->n:LcIr/qz;

    invoke-static {v0}, LcIr/qz;->rl(LcIr/qz;)V

    return-void
.end method
