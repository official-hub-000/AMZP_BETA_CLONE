.class public abstract Las/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las/Wre$j;
    }
.end annotation


# static fields
.field private static final O:I

.field public static final n:Las/Wre$j;

.field private static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Las/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Las/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Las/Wre;->n:Las/Wre$j;

    const/4 v0, 0x0

    invoke-static {v0}, Las/Wre;->n(I)I

    move-result v0

    sput v0, Las/Wre;->t:I

    const v0, 0x7fffffff

    invoke-static {v0}, Las/Wre;->n(I)I

    move-result v0

    sput v0, Las/Wre;->O:I

    return-void
.end method

.method public static n(I)I
    .locals 1

    const-string v0, "audio sample count"

    invoke-static {p0, v0}, LLRC/j;->rl(ILjava/lang/String;)V

    return p0
.end method

.method public static rl(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/LU/LHbnkhI;->OXMIyfeLBKTSd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
