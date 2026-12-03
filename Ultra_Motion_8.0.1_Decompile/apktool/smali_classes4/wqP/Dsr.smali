.class public final synthetic LwqP/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LwqP/aC;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LwqP/aC;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwqP/Dsr;->n:LwqP/aC;

    iput-object p2, p0, LwqP/Dsr;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LwqP/Dsr;->n:LwqP/aC;

    iget-object v1, p0, LwqP/Dsr;->t:Ljava/lang/Runnable;

    invoke-static {v0, v1}, LwqP/aC;->n(LwqP/aC;Ljava/lang/Runnable;)V

    return-void
.end method
