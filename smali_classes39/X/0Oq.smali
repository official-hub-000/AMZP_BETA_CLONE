.class public final synthetic LX/0Oq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/core/popmanager/PopMockSwitchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/popmanager/PopMockSwitchActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oq;->a:Lcom/vega/core/popmanager/PopMockSwitchActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Oq;->a:Lcom/vega/core/popmanager/PopMockSwitchActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
