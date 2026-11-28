.class public final synthetic LX/3Er;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItemViewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Er;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3Er;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    :cond_0
    return-void
.end method
