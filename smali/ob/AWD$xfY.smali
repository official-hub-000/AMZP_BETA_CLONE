.class public final Lob/AWD$xfY;
.super Lob/AWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Lob/AWD$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lob/AWD$xfY;

    invoke-direct {v0}, Lob/AWD$xfY;-><init>()V

    sput-object v0, Lob/AWD$xfY;->hUw:Lob/AWD$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lob/AWD;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
