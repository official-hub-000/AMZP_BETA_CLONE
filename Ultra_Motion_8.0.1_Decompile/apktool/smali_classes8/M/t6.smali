.class public final synthetic LM/t6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Z

.field public final synthetic t:LM/xTb;


# direct methods
.method public synthetic constructor <init>(ZLM/xTb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM/t6;->n:Z

    iput-object p2, p0, LM/t6;->t:LM/xTb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LM/t6;->n:Z

    iget-object v1, p0, LM/t6;->t:LM/xTb;

    invoke-static {v0, v1}, LM/xTb;->X(ZLM/xTb;)V

    return-void
.end method
