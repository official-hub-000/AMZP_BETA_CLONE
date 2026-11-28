.class public final Lcom/vega/edit/base/multitrack/BaseTrackAdapter$defaultMagnetic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/BaseTrackAdapter;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$defaultMagnetic$2;->e:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$defaultMagnetic$2;->e:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    new-instance v0, Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;-><init>(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/MagneticHelper;)V

    return-object v2
.end method
