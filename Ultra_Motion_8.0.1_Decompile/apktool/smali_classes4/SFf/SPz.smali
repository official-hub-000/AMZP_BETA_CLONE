.class public final synthetic LSFf/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LSFf/afx;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LSFf/afx;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSFf/SPz;->n:LSFf/afx;

    iput-object p2, p0, LSFf/SPz;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LSFf/SPz;->n:LSFf/afx;

    iget-object v1, p0, LSFf/SPz;->t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LSFf/ci;->rl(LSFf/afx;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
