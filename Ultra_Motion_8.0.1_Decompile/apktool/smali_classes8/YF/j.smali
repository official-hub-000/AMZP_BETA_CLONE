.class public final synthetic LYF/j;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/O;


# instance fields
.field public final synthetic n:LYF/Ml;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LYF/Ml;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYF/j;->n:LYF/Ml;

    iput-object p2, p0, LYF/j;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    iget-object v0, p0, LYF/j;->n:LYF/Ml;

    iget-object v1, p0, LYF/j;->t:Ljava/lang/Runnable;

    invoke-static {v0, v1}, LYF/Ml;->f(LYF/Ml;Ljava/lang/Runnable;)V

    return-void
.end method
