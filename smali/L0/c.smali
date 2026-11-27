.class public final LL0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/material/view/AudioListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/material/view/AudioListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/c;->a:Lai/blurrr/video/editor/material/view/AudioListView;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/material/model/IMaterialPackage;)V
    .locals 0

    iget-object p0, p0, LL0/c;->a:Lai/blurrr/video/editor/material/view/AudioListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/AudioListView;->getOnAudioPlayOrPauseClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lai/blurrr/video/editor/material/model/IMaterialPackage;)V
    .locals 0

    iget-object p0, p0, LL0/c;->a:Lai/blurrr/video/editor/material/view/AudioListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/AudioListView;->getOnAudioUseListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
