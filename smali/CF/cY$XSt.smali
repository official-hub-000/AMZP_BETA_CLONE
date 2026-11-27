.class public abstract LCF/cY$XSt;
.super LCF/cY$xfY;

# interfaces
.implements LCF/cY$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCF/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "XSt"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, LCF/cY$xfY;-><init>(I[LCF/cY$V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
