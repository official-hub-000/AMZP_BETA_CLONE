.class public final synthetic LX/1iE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iE;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1iE;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method
