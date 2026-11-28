.class public final Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$1$1;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$1$1;->a:Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
