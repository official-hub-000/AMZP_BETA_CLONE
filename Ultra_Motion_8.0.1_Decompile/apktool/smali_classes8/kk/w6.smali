.class public final Lkk/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lb/w6;


# instance fields
.field private final rl:LsJa/I28;


# direct methods
.method public constructor <init>(Lao3/n;LjT/j;LPMG/n;Lq3M/n;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V
    .locals 2

    const-string v0, "picoEventRetriever"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoEventAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoEventUploader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollingDelayProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LsJa/I28;->n:LsJa/I28$n;

    new-instance v1, Lkk/w6$j;

    invoke-direct {v1, p1, p5, p3, p2}, Lkk/w6$j;-><init>(Lao3/n;Lkotlin/jvm/functions/Function0;LPMG/n;LjT/j;)V

    invoke-virtual {v0, p4, p6, v1}, LsJa/I28$n;->n(Lq3M/n;LsJa/Ml;LsJa/I28$j;)LsJa/I28;

    move-result-object p1

    iput-object p1, p0, Lkk/w6;->rl:LsJa/I28;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Lkk/w6;->rl:LsJa/I28;

    invoke-interface {v0}, LsJa/I28;->start()V

    return-void
.end method
