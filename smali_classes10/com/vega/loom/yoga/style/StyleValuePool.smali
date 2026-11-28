.class public final Lcom/vega/loom/yoga/style/StyleValuePool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/style/StyleValuePool$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/yoga/style/StyleValuePool$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/style/StyleValuePool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/loom/yoga/style/SmallValueBuffer;

    invoke-direct {v0}, Lcom/vega/loom/yoga/style/SmallValueBuffer;-><init>()V

    return-void
.end method
