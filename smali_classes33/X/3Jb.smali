.class public final synthetic LX/3Jb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jb;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/3Jb;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;

    iget-object v0, v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
