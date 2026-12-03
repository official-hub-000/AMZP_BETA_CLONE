.class public final synthetic Lf0P/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/P;


# direct methods
.method public synthetic constructor <init>(Lf0P/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/s4;->n:Lf0P/P;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/s4;->n:Lf0P/P;

    invoke-static {v0}, Lf0P/P;->D(Lf0P/P;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
