.class public final LzIC/qz$j$Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements LsP/n$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j$Wre;-><init>(Lqu/I28;LrB/Ml;Landroid/app/Application;LEu/Ml;LEu/w6;LnYs/Ml;LCZF/I28;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:LsP/n$j;

.field final synthetic rl:LnYs/Ml;


# direct methods
.method constructor <init>(LnYs/Ml;)V
    .locals 1

    iput-object p1, p0, LzIC/qz$j$Wre$j;->rl:LnYs/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LsP/n$j;

    const-string v0, "injet/dist.zip"

    invoke-direct {p1, v0}, LsP/n$j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LzIC/qz$j$Wre$j;->n:LsP/n$j;

    return-void
.end method


# virtual methods
.method public n()LsP/n$j;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Wre$j;->n:LsP/n$j;

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LzIC/qz$j$Wre$j;->rl:LnYs/Ml;

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LnYs/j;->Ik()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, "https://builds.mosaic-matrix.bendingspoons.com/AlightMotionAndroid/versioning.json"

    return-object p1
.end method
