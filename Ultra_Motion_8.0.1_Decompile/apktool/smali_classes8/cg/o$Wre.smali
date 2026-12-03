.class public final Lcg/o$Wre;
.super Lcg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wre"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 6

    sget-object v1, Lcg/o$fuX;->Z:Lcg/o$fuX;

    sget-object v2, Lcg/o$C;->t:Lcg/o$C;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x61a8

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcg/o;-><init>(Lcg/o$fuX;Lcg/o$C;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
