.class public abstract LDi/CN3$I28;
.super LDi/CN3$j;

# interfaces
.implements LDi/CN3$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDi/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "I28"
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

    invoke-direct {p0, p1, v0, v1, v0}, LDi/CN3$j;-><init>(I[LDi/CN3$Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
