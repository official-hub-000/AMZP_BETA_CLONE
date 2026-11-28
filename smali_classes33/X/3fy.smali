.class public final synthetic LX/3fy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fy;->a:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/3fy;->a:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->A:Z

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->v1()V

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->x1()V

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->u1()V

    return-void
.end method
