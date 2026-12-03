.class public abstract Ltq6/DAz$I28$Ml$j$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/DAz$I28$Ml$j$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/DAz$I28$Ml$j$n$j$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()Ltq6/DAz$I28$Ml$j$n$j$j;
    .locals 1

    new-instance v0, Ltq6/Xo$n;

    invoke-direct {v0}, Ltq6/Xo$n;-><init>()V

    return-object v0
.end method


# virtual methods
.method public J2()[B
    .locals 2

    invoke-virtual {p0}, Ltq6/DAz$I28$Ml$j$n$j;->O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ltq6/DAz;->n()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract O()Ljava/lang/String;
.end method

.method public abstract nr()J
.end method

.method public abstract rl()J
.end method

.method public abstract t()Ljava/lang/String;
.end method
