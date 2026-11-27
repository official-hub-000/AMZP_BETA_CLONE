.class public final Lob/AWD$A;
.super Lob/AWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:LMIV/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LMIV/s;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lob/AWD;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lob/AWD$A;->hUw:LMIV/s;

    return-void
.end method


# virtual methods
.method public final hUw()LMIV/s;
    .locals 1

    iget-object v0, p0, Lob/AWD$A;->hUw:LMIV/s;

    return-object v0
.end method
