.class public final Ljq8/iBR$V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/iBR;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/iBR;


# direct methods
.method constructor <init>(Ljq8/iBR;)V
    .locals 0

    iput-object p1, p0, Ljq8/iBR$V;->hUw:Ljq8/iBR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 2

    iget-object v0, p0, Ljq8/iBR$V;->hUw:Ljq8/iBR;

    invoke-static {v0}, Ljq8/iBR;->qQf(Ljq8/iBR;)LnVu/Xat;

    move-result-object v0

    iget-object v0, v0, LnVu/Xat;->db:Lcom/alightcreative/app/motion/activities/edit/GradationBar;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/GradationBar;->setStartColor(I)V

    iget-object v0, p0, Ljq8/iBR$V;->hUw:Ljq8/iBR;

    invoke-static {v0}, Ljq8/iBR;->qQf(Ljq8/iBR;)LnVu/Xat;

    move-result-object v1

    iget-object v1, v1, LnVu/Xat;->H:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Ljq8/iBR;->jj(Ljq8/iBR;II)V

    return-void
.end method
