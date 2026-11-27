.class public final Ljq8/p$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/p;


# direct methods
.method constructor <init>(Ljq8/p;)V
    .locals 0

    iput-object p1, p0, Ljq8/p$A;->hUw:Ljq8/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 1

    iget-object v0, p0, Ljq8/p$A;->hUw:Ljq8/p;

    invoke-static {v0, p1}, Ljq8/p;->Jd(Ljq8/p;I)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    iget-object v0, p0, Ljq8/p$A;->hUw:Ljq8/p;

    invoke-static {v0}, Ljq8/p;->Bb(Ljq8/p;)I

    move-result v0

    invoke-static {v0}, LFKt/Ep;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setDrawingColor(Ljava/lang/String;)V

    return-void
.end method
