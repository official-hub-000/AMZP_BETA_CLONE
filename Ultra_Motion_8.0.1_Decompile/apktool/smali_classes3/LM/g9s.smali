.class public final synthetic LLM/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/g9s;->n:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, LLM/g9s;->t:J

    iput-wide p4, p0, LLM/g9s;->O:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LLM/g9s;->n:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p0, LLM/g9s;->t:J

    iget-wide v3, p0, LLM/g9s;->O:J

    invoke-static {v0, v1, v2, v3, v4}, LLM/iwV;->rl(Lkotlin/jvm/functions/Function2;JJ)V

    return-void
.end method
