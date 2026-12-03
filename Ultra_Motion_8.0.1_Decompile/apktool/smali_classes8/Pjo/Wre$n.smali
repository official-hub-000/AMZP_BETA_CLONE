.class public final LPjo/Wre$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/Wre;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LPjo/Wre;


# direct methods
.method constructor <init>(LPjo/Wre;)V
    .locals 0

    iput-object p1, p0, LPjo/Wre$n;->n:LPjo/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LPjo/Wre$n;->n:LPjo/Wre;

    invoke-static {p1}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object p1

    invoke-virtual {p1}, LPjo/QJ;->e()V

    :cond_0
    return-void
.end method
