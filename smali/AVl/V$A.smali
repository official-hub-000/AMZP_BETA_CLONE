.class final LAVl/V$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAVl/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field public static final hUw:LAVl/V$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAVl/V$A;

    invoke-direct {v0}, LAVl/V$A;-><init>()V

    sput-object v0, LAVl/V$A;->hUw:LAVl/V$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
