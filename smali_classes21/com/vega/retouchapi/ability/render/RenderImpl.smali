.class public final Lcom/vega/retouchapi/ability/render/RenderImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;,
        Lcom/vega/retouchapi/ability/render/RenderImpl$Companion;,
        Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;,
        Lcom/vega/retouchapi/ability/render/RenderImpl$TemplateRenderResult;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/retouchapi/render/IRenderEnvProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/ability/render/RenderImpl$Companion;

    invoke-direct {v0}, Lcom/vega/retouchapi/ability/render/RenderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
