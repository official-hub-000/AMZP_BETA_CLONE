.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$7;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$7;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$7;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0, v1, p1, p2}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->I4(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
