.class public final synthetic LLM/ci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/ci;->n:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LLM/ci;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LLM/ci;->n:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LLM/ci;->t:I

    invoke-static {v0, v1}, LLM/iwV;->O(Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method
