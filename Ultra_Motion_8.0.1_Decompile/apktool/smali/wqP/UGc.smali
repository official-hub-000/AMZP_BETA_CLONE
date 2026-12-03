.class public final synthetic LwqP/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LwqP/Q;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LwqP/Q;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwqP/UGc;->n:LwqP/Q;

    iput-object p2, p0, LwqP/UGc;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LwqP/UGc;->n:LwqP/Q;

    iget-object v1, p0, LwqP/UGc;->t:Ljava/lang/Runnable;

    invoke-static {v0, v1}, LwqP/Q;->n(LwqP/Q;Ljava/lang/Runnable;)V

    return-void
.end method
