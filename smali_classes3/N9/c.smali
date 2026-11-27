.class public final LN9/c;
.super LN9/j;


# instance fields
.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN9/o;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LN9/c;->v:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LN9/i;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d(Z)LN9/n;
    .locals 2

    new-instance p1, LN9/n;

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, LN9/c;->v:Ljava/lang/Object;

    invoke-direct {p1, v1, p0, v0}, LN9/n;-><init>(ILjava/lang/Object;Z)V

    return-object p1
.end method
