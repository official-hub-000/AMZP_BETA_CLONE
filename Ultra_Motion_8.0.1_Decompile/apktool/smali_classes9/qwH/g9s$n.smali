.class public final LqwH/g9s$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LqwH/g9s$n;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/jvm/functions/Function1;)LqwH/g9s;
    .locals 2

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqwH/g9s$j;

    new-instance v1, Lco4/Ml;

    invoke-direct {v1}, Lco4/Ml;-><init>()V

    invoke-direct {v0, v1}, LqwH/g9s$j;-><init>(Lco4/Ml;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LqwH/g9s;

    invoke-virtual {v0}, LqwH/g9s$j;->aYN()Lco4/Wre;

    move-result-object v0

    invoke-direct {p1, v0}, LqwH/g9s;-><init>(Lco4/Wre;)V

    return-object p1
.end method
