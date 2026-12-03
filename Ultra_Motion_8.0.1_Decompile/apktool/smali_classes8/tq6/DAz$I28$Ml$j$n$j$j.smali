.class public abstract Ltq6/DAz$I28$Ml$j$n$j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/DAz$I28$Ml$j$n$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2([B)Ltq6/DAz$I28$Ml$j$n$j$j;
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Ltq6/DAz;->n()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Ltq6/DAz$I28$Ml$j$n$j$j;->O(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$j$j;

    move-result-object p1

    return-object p1
.end method

.method public abstract O(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$j$j;
.end method

.method public abstract n()Ltq6/DAz$I28$Ml$j$n$j;
.end method

.method public abstract nr(J)Ltq6/DAz$I28$Ml$j$n$j$j;
.end method

.method public abstract rl(J)Ltq6/DAz$I28$Ml$j$n$j$j;
.end method

.method public abstract t(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$j$j;
.end method
