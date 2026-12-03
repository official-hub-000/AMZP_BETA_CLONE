.class public final synthetic LcA/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lajd/j;


# direct methods
.method public synthetic constructor <init>(Lajd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcA/Wre;->n:Lajd/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LcA/Wre;->n:Lajd/j;

    invoke-static {v0}, LcA/fuX;->qie(Lajd/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
