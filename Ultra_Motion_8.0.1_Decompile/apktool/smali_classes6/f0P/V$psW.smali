.class public final Lf0P/V$psW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/V;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/V;


# direct methods
.method constructor <init>(Lf0P/V;)V
    .locals 0

    iput-object p1, p0, Lf0P/V$psW;->n:Lf0P/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 1

    iget-object v0, p0, Lf0P/V$psW;->n:Lf0P/V;

    invoke-static {v0}, Lf0P/V;->tEO(Lf0P/V;)LSJ0/tI;

    move-result-object v0

    iget-object v0, v0, LSJ0/tI;->ty:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v0, p0, Lf0P/V$psW;->n:Lf0P/V;

    invoke-static {v0, p1}, Lf0P/V;->iV(Lf0P/V;I)V

    return-void
.end method
