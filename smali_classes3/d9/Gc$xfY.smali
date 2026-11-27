.class public final Ld9/Gc$xfY;
.super Ld9/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Ld9/Gc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/Gc$xfY;

    invoke-direct {v0}, Ld9/Gc$xfY;-><init>()V

    sput-object v0, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld9/Gc;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
