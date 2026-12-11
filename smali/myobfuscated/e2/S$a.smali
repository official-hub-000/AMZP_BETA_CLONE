.class public final Lmyobfuscated/e2/S$a;
.super Lmyobfuscated/e2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyobfuscated/e2/S;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmyobfuscated/e2/T;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/T;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/e2/S$a;->this$0:Lmyobfuscated/e2/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/e2/S$a;->this$0:Lmyobfuscated/e2/T;

    invoke-virtual {p1}, Lmyobfuscated/e2/T;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/e2/S$a;->this$0:Lmyobfuscated/e2/T;

    iget v0, p1, Lmyobfuscated/e2/T;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lmyobfuscated/e2/T;->a:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lmyobfuscated/e2/T;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/e2/T;->d:Z

    :cond_0
    return-void
.end method
