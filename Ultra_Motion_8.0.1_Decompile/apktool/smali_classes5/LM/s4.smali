.class public final synthetic LLM/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/s4;->n:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LLM/s4;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, LLM/s4;->O:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LLM/s4;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LLM/s4;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, LLM/s4;->O:I

    invoke-static {v0, v1, v2}, LLM/iwV;->qie(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;I)V

    return-void
.end method
