.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    invoke-direct {v1, v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2$1;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V

    return-object v1
.end method
