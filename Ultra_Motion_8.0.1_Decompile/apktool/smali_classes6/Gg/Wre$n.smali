.class public abstract LGg/Wre$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGg/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGg/Wre$n$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LGg/Wre$n$j;
    .locals 2

    new-instance v0, LGg/w6$n;

    invoke-direct {v0}, LGg/w6$n;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v0, v1}, LGg/w6$n;->t(Ljava/util/Set;)LGg/Wre$n$j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method abstract nr()J
.end method

.method abstract rl()J
.end method

.method abstract t()Ljava/util/Set;
.end method
