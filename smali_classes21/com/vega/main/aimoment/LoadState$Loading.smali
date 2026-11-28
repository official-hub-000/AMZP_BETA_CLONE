.class public final Lcom/vega/main/aimoment/LoadState$Loading;
.super Lcom/vega/main/aimoment/LoadState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/aimoment/LoadState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final a:Lcom/vega/main/aimoment/LoadState$Loading;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/aimoment/LoadState$Loading;

    invoke-direct {v0}, Lcom/vega/main/aimoment/LoadState$Loading;-><init>()V

    sput-object v0, Lcom/vega/main/aimoment/LoadState$Loading;->a:Lcom/vega/main/aimoment/LoadState$Loading;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/aimoment/LoadState;-><init>()V

    return-void
.end method
