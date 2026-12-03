.class Ls/ۖ۫ۚ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field final ۖۗ:Ljava/lang/String;

.field final ۖۘ:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

.field final ۖۙ:Landroid/widget/TextView;

.field final ۖۚ:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Lcom/alightcreative/app/motion/activities/edit/GradientSlider;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖ۫ۚ;->ۖۖ:Landroid/app/Activity;

    iput-object p2, p0, Ls/ۖ۫ۚ;->ۖۙ:Landroid/widget/TextView;

    iput-object p3, p0, Ls/ۖ۫ۚ;->ۖۘ:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    iput-object p4, p0, Ls/ۖ۫ۚ;->ۖۗ:Ljava/lang/String;

    iput-boolean p5, p0, Ls/ۖ۫ۚ;->ۖۚ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "eEI6AMNjGp5Z3UjvpVmh4ec"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-object p1, p0, Ls/ۖ۫ۚ;->ۖۖ:Landroid/app/Activity;

    iget-object v0, p0, Ls/ۖ۫ۚ;->ۖۙ:Landroid/widget/TextView;

    iget-object v1, p0, Ls/ۖ۫ۚ;->ۖۘ:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    iget-object v2, p0, Ls/ۖ۫ۚ;->ۖۗ:Ljava/lang/String;

    iget-boolean v3, p0, Ls/ۖ۫ۚ;->ۖۚ:Z

    invoke-static {p1, v0, v1, v2, v3}, Ls/ۖ۫ۨ;->ۖۢ(Landroid/app/Activity;Landroid/widget/TextView;Lcom/alightcreative/app/motion/activities/edit/GradientSlider;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keypad: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
