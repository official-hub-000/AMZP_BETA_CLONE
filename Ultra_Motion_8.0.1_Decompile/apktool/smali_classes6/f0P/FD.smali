.class public final synthetic Lf0P/FD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lf0P/mAi;

.field public final synthetic t:Lkotlin/Result;


# direct methods
.method public synthetic constructor <init>(Lf0P/mAi;Lkotlin/Result;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/FD;->n:Lf0P/mAi;

    iput-object p2, p0, Lf0P/FD;->t:Lkotlin/Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf0P/FD;->n:Lf0P/mAi;

    iget-object v1, p0, Lf0P/FD;->t:Lkotlin/Result;

    invoke-static {v0, v1}, Lf0P/mAi;->P5(Lf0P/mAi;Lkotlin/Result;)V

    return-void
.end method
