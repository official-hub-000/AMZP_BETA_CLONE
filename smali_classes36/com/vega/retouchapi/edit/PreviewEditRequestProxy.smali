.class public final Lcom/vega/retouchapi/edit/PreviewEditRequestProxy;
.super Lcom/vega/retouchapi/edit/EditRequestProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/edit/PreviewEditRequestProxy$Companion;,
        Lcom/vega/retouchapi/edit/PreviewEditRequestProxy$PreviewItemProxy;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/edit/PreviewEditRequestProxy$Companion;

    invoke-direct {v0}, Lcom/vega/retouchapi/edit/PreviewEditRequestProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/retouchapi/edit/EditRequestProxy;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method
