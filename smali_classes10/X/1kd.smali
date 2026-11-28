.class public final synthetic LX/1kd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/view/PenViewContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/view/PenViewContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kd;->a:Lcom/xt/edit/portrait/view/PenViewContainer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1kd;->a:Lcom/xt/edit/portrait/view/PenViewContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/xt/edit/portrait/view/PenViewContainer;->a(ZZ)V

    return-void
.end method
