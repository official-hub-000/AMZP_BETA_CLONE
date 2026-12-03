.class public final synthetic Lf0P/RS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lf0P/iP;


# direct methods
.method public synthetic constructor <init>(Lf0P/iP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/RS;->n:Lf0P/iP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf0P/RS;->n:Lf0P/iP;

    invoke-static {v0}, Lf0P/iP;->s7N(Lf0P/iP;)V

    return-void
.end method
