.class public Lcom/vega/ailabagent/draftutils/BaseDraftManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/draftutils/BaseDraftManager$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/draftutils/BaseDraftManager$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/draftutils/BaseDraftManager$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/draftutils/BaseDraftManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/draftutils/BaseDraftManager;->a:Lcom/vega/ailabagent/draftutils/BaseDraftManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/draftutils/BaseDraftManager$sessionCache$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/draftutils/BaseDraftManager$sessionCache$1;-><init>()V

    return-void
.end method
