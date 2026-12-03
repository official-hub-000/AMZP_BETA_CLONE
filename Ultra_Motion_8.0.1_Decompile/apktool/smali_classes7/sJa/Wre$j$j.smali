.class public final LsJa/Wre$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsJa/Wre$j;->n(LsJa/Ml;)LsJa/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:LsJa/Ml;


# direct methods
.method constructor <init>(LsJa/Ml;)V
    .locals 0

    iput-object p1, p0, LsJa/Wre$j$j;->rl:LsJa/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Lq3M/n;LsJa/I28$j;)LsJa/I28;
    .locals 0

    invoke-virtual {p0, p1, p2}, LsJa/Wre$j$j;->rl(Lq3M/n;LsJa/I28$j;)Lp5A/n;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lq3M/n;LsJa/I28$j;)Lp5A/n;
    .locals 2

    const-string v0, "delayProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp5A/n;

    iget-object v1, p0, LsJa/Wre$j$j;->rl:LsJa/Ml;

    invoke-direct {v0, p1, v1, p2}, Lp5A/n;-><init>(Lq3M/n;LsJa/Ml;LsJa/I28$j;)V

    return-object v0
.end method
