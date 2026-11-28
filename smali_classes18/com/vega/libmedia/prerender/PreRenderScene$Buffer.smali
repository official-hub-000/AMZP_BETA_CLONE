.class public abstract Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;
.super Lcom/vega/libmedia/prerender/PreRenderScene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/prerender/PreRenderScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Buffer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;,
        Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Disable;,
        Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Enable;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;-><init>()V

    sput-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;->d:Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const-string v1, "buffer"

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/vega/libmedia/prerender/PreRenderScene;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
