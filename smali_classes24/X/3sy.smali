.class public final synthetic LX/3sy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/base/BaseBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/base/BaseBottomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sy;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3sy;->a:Lcom/vega/recorder/view/base/BaseBottomFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->w4()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->v4()V

    goto :goto_0
.end method
