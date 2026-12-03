.class public final synthetic LJWp/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LJWp/o;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LJWp/o;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJWp/C;->n:LJWp/o;

    iput-object p2, p0, LJWp/C;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LJWp/C;->n:LJWp/o;

    iget-object v1, p0, LJWp/C;->t:Ljava/lang/Runnable;

    invoke-static {v0, v1}, LJWp/o;->n(LJWp/o;Ljava/lang/Runnable;)V

    return-void
.end method
