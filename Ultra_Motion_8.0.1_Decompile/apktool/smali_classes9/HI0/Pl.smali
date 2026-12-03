.class public final synthetic LHI0/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LHI0/z;


# direct methods
.method public synthetic constructor <init>(LHI0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHI0/Pl;->n:LHI0/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LHI0/Pl;->n:LHI0/z;

    invoke-static {v0}, LHI0/z;->rl(LHI0/z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
