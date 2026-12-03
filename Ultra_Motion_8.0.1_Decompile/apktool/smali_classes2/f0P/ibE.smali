.class public final synthetic Lf0P/ibE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ibE;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lf0P/ibE;->t:Lf0P/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/ibE;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lf0P/ibE;->t:Lf0P/V;

    invoke-static {v0, v1}, Lf0P/V$n$j;->nr(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
