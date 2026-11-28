.class public final Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdShowListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    sget-object v0, Lcom/vega/adapi/report/AdAction;->f:Lcom/vega/adapi/report/AdAction;

    invoke-static {v1, v0, p1}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->H4(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 9

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    sget-object v0, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    invoke-static {v1, v0, p1}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->H4(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    sget-object v1, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    :goto_0
    iget-object v4, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v8, "bidding"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/ad/npth/AdNpthManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v5

    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v3, v5

    :cond_3
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    goto :goto_0
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    sget-object v1, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->G4(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method
