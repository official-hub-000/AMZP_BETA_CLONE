.class public final LsJa/n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsJa/n$j;->n(LsJa/Ml;)LsJa/n;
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

    iput-object p1, p0, LsJa/n$j$j;->rl:LsJa/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Lkotlin/jvm/functions/Function2;)LsJa/j;
    .locals 0

    invoke-virtual {p0, p1}, LsJa/n$j$j;->rl(Lkotlin/jvm/functions/Function2;)Lp5A/j;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lkotlin/jvm/functions/Function2;)Lp5A/j;
    .locals 2

    const-string v0, "processingBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp5A/j;

    iget-object v1, p0, LsJa/n$j$j;->rl:LsJa/Ml;

    invoke-direct {v0, p1, v1}, Lp5A/j;-><init>(Lkotlin/jvm/functions/Function2;LsJa/Ml;)V

    return-object v0
.end method
