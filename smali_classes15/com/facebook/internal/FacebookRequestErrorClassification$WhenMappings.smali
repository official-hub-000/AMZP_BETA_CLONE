.class public final synthetic Lcom/facebook/internal/FacebookRequestErrorClassification$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/FacebookRequestErrorClassification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/facebook/FacebookRequestError$Category;->values()[Lcom/facebook/FacebookRequestError$Category;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v0, 0x1

    aput v0, v2, v0

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v0, v2, v1

    sput-object v2, Lcom/facebook/internal/FacebookRequestErrorClassification$WhenMappings;->a:[I

    return-void
.end method
