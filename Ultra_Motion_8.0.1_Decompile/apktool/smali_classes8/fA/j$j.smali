.class LfA/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfA/j;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LfA/j;


# direct methods
.method constructor <init>(LfA/j;)V
    .locals 0

    iput-object p1, p0, LfA/j$j;->n:LfA/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LfA/j$j;->n:LfA/j;

    invoke-static {v0}, LfA/j;->t(LfA/j;)LfA/w6;

    move-result-object v0

    invoke-virtual {v0}, LfA/w6;->rl()V

    return-void
.end method
