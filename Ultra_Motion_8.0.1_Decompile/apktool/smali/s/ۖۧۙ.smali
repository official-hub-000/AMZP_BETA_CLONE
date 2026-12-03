.class Ls/ۖۧۙ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final ۖۖ:Ls/ۖۧۡ;

.field final ۖۗ:I


# direct methods
.method constructor <init>(Ls/ۖۧۡ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Ls/ۖۧۙ;->ۖۗ:I

    iput-object p1, p0, Ls/ۖۧۙ;->ۖۖ:Ls/ۖۧۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "68MMbWtlTNVCsCSiQUHjTxHTSHE"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖۧۙ;->ۖۖ:Ls/ۖۧۡ;

    invoke-virtual {v0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Ls/ۖۧۙ;->ۖۗ:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ls/ۖۧۙ;->ۖۖ:Ls/ۖۧۡ;

    iget v1, v1, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "create card up"

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۚ(Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۖۧۙ;->ۖۖ:Ls/ۖۧۡ;

    invoke-virtual {v0}, Ls/ۖۧۡ;->closeNow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
