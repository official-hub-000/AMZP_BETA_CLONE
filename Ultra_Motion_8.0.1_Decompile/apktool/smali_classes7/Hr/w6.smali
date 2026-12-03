.class public final synthetic LHr/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LHr/Wre;


# direct methods
.method public synthetic constructor <init>(LHr/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHr/w6;->n:LHr/Wre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LHr/w6;->n:LHr/Wre;

    invoke-static {v0}, LHr/Wre;->Xw(LHr/Wre;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
