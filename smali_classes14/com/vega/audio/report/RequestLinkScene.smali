.class public final Lcom/vega/audio/report/RequestLinkScene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/report/RequestLinkScene$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/report/RequestLinkScene$Companion;

    invoke-direct {v0}, Lcom/vega/audio/report/RequestLinkScene$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/report/RequestLinkScene;->a:Ljava/lang/String;

    return-void
.end method
