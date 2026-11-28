.class public final synthetic LX/0Zm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zm;->a:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Zm;->a:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->g0:Z

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->H0()V

    return-void
.end method
