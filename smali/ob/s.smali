.class public final Lob/s;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lob/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lob/s;

    invoke-direct {v0}, Lob/s;-><init>()V

    sput-object v0, Lob/s;->hUw:Lob/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)Lob/D;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.gestures.ScrollableDefaults.flingBehavior (Scrollable.kt:536)"

    const v2, 0x4206c4aa

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lz/uZ5;->j(LS1F/Enc;I)Lu/soy;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lob/cY;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, v0, v2}, Lob/cY;-><init>(Lu/soy;LGy/qfV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lob/cY;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object v1
.end method

.method public final j(LUaz/hz8;Lob/hz8;Z)Z
    .locals 2

    xor-int/lit8 v0, p3, 0x1

    sget-object v1, LUaz/hz8;->cD:LUaz/hz8;

    if-ne p1, v1, :cond_0

    sget-object p1, Lob/hz8;->j:Lob/hz8;

    if-eq p2, p1, :cond_0

    return p3

    :cond_0
    return v0
.end method
