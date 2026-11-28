.class public final Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# instance fields
.field public final c:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;->c:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    return-void
.end method
