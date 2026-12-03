.class public final Lz/aC$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lz/aC$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs n([S)Lz/aC;
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz/aC;

    array-length v1, p1

    invoke-direct {v0, v1}, Lz/aC;-><init>(I)V

    invoke-virtual {v0, p1}, Lz/aC;->t([S)V

    return-object v0
.end method
