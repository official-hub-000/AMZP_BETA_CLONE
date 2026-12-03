.class public final Lf0P/cF$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/cF;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/cF;


# direct methods
.method constructor <init>(Lf0P/cF;)V
    .locals 0

    iput-object p1, p0, Lf0P/cF$Wre;->n:Lf0P/cF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 2

    iget-object v0, p0, Lf0P/cF$Wre;->n:Lf0P/cF;

    invoke-static {v0}, Lf0P/cF;->Mh(Lf0P/cF;)LSJ0/mrQ;

    move-result-object v0

    iget-object v0, v0, LSJ0/mrQ;->qie:Lcom/alightcreative/app/motion/activities/edit/GradationBar;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/GradationBar;->setStartColor(I)V

    iget-object v0, p0, Lf0P/cF$Wre;->n:Lf0P/cF;

    invoke-static {v0}, Lf0P/cF;->Mh(Lf0P/cF;)LSJ0/mrQ;

    move-result-object v1

    iget-object v1, v1, LSJ0/mrQ;->Uo:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lf0P/cF;->Toy(Lf0P/cF;II)V

    return-void
.end method
