.class public final synthetic LX/1tU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/material/FeedInspirationInterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tU;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1tU;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    nop

    invoke-virtual {v2}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->finish()V

    const/4 v1, 0x0

    const v0, 0x7f010086

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
