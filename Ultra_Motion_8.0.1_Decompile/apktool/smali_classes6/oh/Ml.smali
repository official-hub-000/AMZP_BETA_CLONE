.class public final synthetic Loh/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:LrB/Ml;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LrB/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh/Ml;->n:Landroid/content/Context;

    iput-object p2, p0, Loh/Ml;->t:LrB/Ml;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Loh/Ml;->n:Landroid/content/Context;

    iget-object v1, p0, Loh/Ml;->t:LrB/Ml;

    invoke-static {v0, v1}, Loh/I28$j;->rl(Landroid/content/Context;LrB/Ml;)Loh/I28;

    move-result-object v0

    return-object v0
.end method
