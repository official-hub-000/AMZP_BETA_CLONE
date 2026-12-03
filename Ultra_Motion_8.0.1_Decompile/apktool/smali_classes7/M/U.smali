.class public final synthetic LM/U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LM/xTb;


# direct methods
.method public synthetic constructor <init>(LM/xTb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/U;->n:LM/xTb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LM/U;->n:LM/xTb;

    invoke-static {v0}, LM/xTb;->te(LM/xTb;)V

    return-void
.end method
