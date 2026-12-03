.class public final Lf0P/J2L$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/J2L;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/J2L;


# direct methods
.method constructor <init>(Lf0P/J2L;)V
    .locals 0

    iput-object p1, p0, Lf0P/J2L$n;->n:Lf0P/J2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 1

    iget-object v0, p0, Lf0P/J2L$n;->n:Lf0P/J2L;

    invoke-static {v0, p1}, Lf0P/J2L;->X(Lf0P/J2L;I)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    iget-object v0, p0, Lf0P/J2L$n;->n:Lf0P/J2L;

    invoke-static {v0}, Lf0P/J2L;->fD(Lf0P/J2L;)I

    move-result v0

    invoke-static {v0}, LHI0/qf;->rl(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setDrawingColor(Ljava/lang/String;)V

    return-void
.end method
