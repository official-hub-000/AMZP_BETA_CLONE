.class public final synthetic Lf0P/KK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/NO;


# direct methods
.method public synthetic constructor <init>(Lf0P/NO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/KK;->n:Lf0P/NO;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/KK;->n:Lf0P/NO;

    invoke-static {v0}, Lf0P/NO;->n1(Lf0P/NO;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
