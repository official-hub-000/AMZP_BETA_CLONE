.class public final LVyM/n$j;
.super Ljava/lang/Object;

# interfaces
.implements LVyM/w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVyM/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LVyM/n$j;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LVyM/n$j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n(LVyM/Ml;LFjR/Dsr;)LVyM/w6;
    .locals 1

    new-instance v0, LVyM/n;

    invoke-direct {v0, p1, p2}, LVyM/n;-><init>(LVyM/Ml;LFjR/Dsr;)V

    return-object v0
.end method
