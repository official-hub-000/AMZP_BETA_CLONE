.class public abstract Ltq6/u$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "w6"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Z)Ltq6/u$w6;
    .locals 1

    new-instance v0, Ltq6/nKK;

    invoke-direct {v0, p0, p1, p2}, Ltq6/nKK;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public abstract nr()Ljava/lang/String;
.end method

.method public abstract rl()Z
.end method

.method public abstract t()Ljava/lang/String;
.end method
