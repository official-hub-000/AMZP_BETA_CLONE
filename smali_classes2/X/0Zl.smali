.class public final synthetic LX/0Zl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zl;->a:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Zl;->a:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->f0:Landroid/widget/ImageButton;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
