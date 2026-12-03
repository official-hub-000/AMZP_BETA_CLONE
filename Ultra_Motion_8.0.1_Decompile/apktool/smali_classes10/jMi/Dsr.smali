.class public final synthetic LjMi/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LjMi/C;


# direct methods
.method public synthetic constructor <init>(LjMi/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjMi/Dsr;->n:LjMi/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LjMi/Dsr;->n:LjMi/C;

    invoke-static {v0}, LjMi/C;->n(LjMi/C;)V

    return-void
.end method
