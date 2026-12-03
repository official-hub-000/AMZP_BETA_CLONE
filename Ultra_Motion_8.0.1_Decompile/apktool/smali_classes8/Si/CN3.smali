.class public final synthetic LSi/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LSi/fuX;


# direct methods
.method public synthetic constructor <init>(LSi/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSi/CN3;->n:LSi/fuX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSi/CN3;->n:LSi/fuX;

    check-cast p1, LfX/j;

    invoke-static {v0, p1}, LSi/fuX;->P5(LSi/fuX;LfX/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
