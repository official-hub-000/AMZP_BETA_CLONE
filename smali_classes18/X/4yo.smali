.class public final synthetic LX/4yo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yo;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/4yo;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->G()V

    :cond_1
    return-void
.end method
