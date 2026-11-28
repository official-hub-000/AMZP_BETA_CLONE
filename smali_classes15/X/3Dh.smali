.class public final synthetic LX/3Dh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dh;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3Dh;->a:Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->n:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
