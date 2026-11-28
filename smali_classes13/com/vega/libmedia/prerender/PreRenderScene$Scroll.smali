.class public final Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;
.super Lcom/vega/libmedia/prerender/PreRenderScene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/prerender/PreRenderScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scroll"
.end annotation


# static fields
.field public static final d:Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;

    invoke-direct {v0}, Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;-><init>()V

    sput-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;->d:Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "scroll"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, Lcom/vega/libmedia/prerender/PreRenderScene;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
