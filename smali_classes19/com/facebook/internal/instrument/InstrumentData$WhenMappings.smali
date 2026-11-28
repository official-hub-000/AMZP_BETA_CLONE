.class public final synthetic Lcom/facebook/internal/instrument/InstrumentData$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/instrument/InstrumentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/facebook/internal/instrument/InstrumentData$Type;->values()[Lcom/facebook/internal/instrument/InstrumentData$Type;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v0, 0x1

    aput v0, v1, v0

    const/4 v0, 0x2

    aput v0, v1, v0

    const/4 v0, 0x3

    aput v0, v1, v0

    const/4 v0, 0x4

    aput v0, v1, v0

    const/4 v0, 0x5

    aput v0, v1, v0

    sput-object v1, Lcom/facebook/internal/instrument/InstrumentData$WhenMappings;->a:[I

    return-void
.end method
