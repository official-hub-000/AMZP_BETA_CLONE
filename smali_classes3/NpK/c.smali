.class final LNpK/c;
.super Ljava/lang/Object;

# interfaces
.implements LNpK/xfY;


# instance fields
.field public final hUw:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNpK/c;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static hUw(Lk0x/D;)LNpK/c;
    .locals 2

    new-instance v0, LNpK/c;

    invoke-virtual {p0}, Lk0x/D;->hUw()I

    move-result v1

    invoke-virtual {p0, v1}, Lk0x/D;->LV(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LNpK/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    const v0, 0x342e7776

    const v0, 0x6e727473

    return v0
.end method
