.class public final synthetic LsP/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ld8q/j;


# direct methods
.method public synthetic constructor <init>(Ld8q/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsP/Dsr;->n:Ld8q/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LsP/Dsr;->n:Ld8q/j;

    invoke-static {v0}, LsP/Pl;->J2(Ld8q/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
