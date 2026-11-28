.class public final Lcom/facebook/appevents/ml/MTensor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/appevents/ml/MTensor$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/facebook/appevents/ml/MTensor$Companion;


# instance fields
.field public a:[I

.field public b:I

.field public c:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/ml/MTensor$Companion;

    invoke-direct {v0}, Lcom/facebook/appevents/ml/MTensor$Companion;-><init>()V

    sput-object v0, Lcom/facebook/appevents/ml/MTensor;->d:Lcom/facebook/appevents/ml/MTensor$Companion;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/ml/MTensor;->a:[I

    sget-object v0, Lcom/facebook/appevents/ml/MTensor;->d:Lcom/facebook/appevents/ml/MTensor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/facebook/appevents/ml/MTensor$Companion;->a([I)I

    move-result v0

    iput v0, p0, Lcom/facebook/appevents/ml/MTensor;->b:I

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/appevents/ml/MTensor;->c:[F

    return-void
.end method
