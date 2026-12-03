.class public final synthetic LbZx/aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:LbZx/o;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LbZx/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbZx/aC;->n:Ljava/lang/String;

    iput-object p2, p0, LbZx/aC;->t:LbZx/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LbZx/aC;->n:Ljava/lang/String;

    iget-object v1, p0, LbZx/aC;->t:LbZx/o;

    invoke-static {v0, v1}, LbZx/o;->n(Ljava/lang/String;LbZx/o;)V

    return-void
.end method
