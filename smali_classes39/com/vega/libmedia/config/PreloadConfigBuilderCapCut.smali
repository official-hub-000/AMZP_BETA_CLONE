.class public Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut$RealtimePreloadConfigCallback;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut$RealtimePreloadConfigCallback;

.field public final b:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;->b:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    return-void
.end method
