.class public final synthetic LX/3F9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/MusicImportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/MusicImportFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3F9;->a:Lcom/vega/audio/library/MusicImportFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3F9;->a:Lcom/vega/audio/library/MusicImportFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/library/MusicImportFragment;->Y3()Lcom/vega/audio/library/IContentViewLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/IContentViewLifeCycle;->onPause()V

    :cond_0
    return-void
.end method
