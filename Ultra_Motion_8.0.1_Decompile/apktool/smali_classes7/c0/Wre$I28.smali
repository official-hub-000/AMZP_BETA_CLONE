.class final Lc0/Wre$I28;
.super Ljava/lang/Object;

# interfaces
.implements LZ/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/Wre;->P5(LFjR/fuX;)LFjR/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lc0/Wre;


# direct methods
.method constructor <init>(Lc0/Wre;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre$I28;->n:Lc0/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc0/Wre$I28;->n:Lc0/Wre;

    invoke-static {v0}, Lc0/Wre;->r(Lc0/Wre;)LTFv/SPz;

    move-result-object v0

    new-instance v1, Lc0/Wre$I28$j;

    invoke-direct {v1, v0}, Lc0/Wre$I28$j;-><init>(LTFv/Wre;)V

    invoke-static {v1, p1}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
