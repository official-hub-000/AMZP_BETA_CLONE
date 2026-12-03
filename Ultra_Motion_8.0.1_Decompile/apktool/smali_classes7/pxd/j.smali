.class public final synthetic Lpxd/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxd/j;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpxd/j;->n:Ljava/lang/String;

    check-cast p1, LCZF/fuX$n;

    invoke-static {v0, p1}, Lpxd/Ml;->O(Ljava/lang/String;LCZF/fuX$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
