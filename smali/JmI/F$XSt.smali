.class public final LJmI/F$XSt;
.super LJmI/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJmI/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 6

    sget-object v1, LJmI/F$c;->X:LJmI/F$c;

    sget-object v2, LJmI/F$Enc;->cD:LJmI/F$Enc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide v3, 0x188

    const-wide/16 v3, 0x1388

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LJmI/F;-><init>(LJmI/F$c;LJmI/F$Enc;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
