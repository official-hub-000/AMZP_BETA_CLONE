.class public final Lai/blurrr/video/editor/view/tablayout/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/tablayout/BLTabLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/view/tablayout/a;->a:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    return-void
.end method


# virtual methods
.method public final b(Lai/blurrr/video/editor/view/tablayout/ITabInfo;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/view/tablayout/a;->a:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->getTabSelectedListener()Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabSelectedListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabSelectedListener;->b(Lai/blurrr/video/editor/view/tablayout/ITabInfo;)V

    :cond_0
    return-void
.end method
