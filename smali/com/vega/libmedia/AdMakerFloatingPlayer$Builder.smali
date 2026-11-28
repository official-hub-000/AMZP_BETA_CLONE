.class public final Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/AdMakerFloatingPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lcom/vega/libmedia/FloatingState;

.field public d:Lcom/vega/libmedia/PlayerSource;

.field public e:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

.field public f:Landroid/app/Activity;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->b:Z

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    iput-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;->c:Lcom/vega/libmedia/FloatingState;

    return-void
.end method
