.class public final synthetic LSFf/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LSFf/o;


# direct methods
.method public synthetic constructor <init>(LSFf/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSFf/Dsr;->n:LSFf/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSFf/Dsr;->n:LSFf/o;

    invoke-static {v0}, LSFf/o;->ViF(LSFf/o;)LSFf/afx;

    move-result-object v0

    return-object v0
.end method
