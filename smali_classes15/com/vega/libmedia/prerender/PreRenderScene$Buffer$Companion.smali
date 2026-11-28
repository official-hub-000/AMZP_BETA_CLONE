.class public final Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;
    .locals 1

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Enable;->e:Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Enable;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Disable;->e:Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Disable;

    goto :goto_0
.end method
