.class public final LP6h/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP6h/n;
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

    invoke-direct {p0}, LP6h/n$j;-><init>()V

    return-void
.end method

.method public static final synthetic n(LP6h/n$j;Ly8/j;)LGV/n;
    .locals 0

    invoke-direct {p0, p1}, LP6h/n$j;->rl(Ly8/j;)LGV/n;

    move-result-object p0

    return-object p0
.end method

.method private final rl(Ly8/j;)LGV/n;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, LGV/j;

    invoke-direct {v0, p1}, LGV/j;-><init>(Ly8/Ml;)V

    return-object v0
.end method
