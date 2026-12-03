.class public final synthetic LsqD/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LrB/Ml;

.field public final synthetic O:LCZF/I28;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:LsqD/Wre;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsqD/j;->n:Landroid/content/Context;

    iput-object p2, p0, LsqD/j;->t:LsqD/Wre;

    iput-object p3, p0, LsqD/j;->O:LCZF/I28;

    iput-object p4, p0, LsqD/j;->J2:LrB/Ml;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LsqD/j;->n:Landroid/content/Context;

    iget-object v1, p0, LsqD/j;->t:LsqD/Wre;

    iget-object v2, p0, LsqD/j;->O:LCZF/I28;

    iget-object v3, p0, LsqD/j;->J2:LrB/Ml;

    invoke-static {v0, v1, v2, v3}, LsqD/n$j;->rl(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;)LsqD/n;

    move-result-object v0

    return-object v0
.end method
