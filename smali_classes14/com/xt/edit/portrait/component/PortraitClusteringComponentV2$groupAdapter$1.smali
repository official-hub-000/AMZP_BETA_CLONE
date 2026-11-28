.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV2Adapter$IOnSelect;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;

.field public final synthetic b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

.field public final synthetic c:Lcom/xt/edit/portrait/PortraitFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$OnComponentUIChangedCallback;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;->b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    iput-object p3, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$groupAdapter$1;->c:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/edit/model/PortraitGroupItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/xt/edit/model/PortraitGroupItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
