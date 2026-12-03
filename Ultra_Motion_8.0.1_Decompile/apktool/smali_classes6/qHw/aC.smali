.class public final synthetic LqHw/aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LqHw/vd;


# direct methods
.method public synthetic constructor <init>(LqHw/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/aC;->n:LqHw/vd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LqHw/aC;->n:LqHw/vd;

    invoke-static {v0}, LqHw/vd;->p5(LqHw/vd;)V

    return-void
.end method
