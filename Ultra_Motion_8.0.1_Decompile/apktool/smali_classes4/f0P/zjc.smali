.class public final synthetic Lf0P/zjc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Lf0P/ZJ;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/zjc;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lf0P/zjc;->t:Lf0P/ZJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf0P/zjc;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lf0P/zjc;->t:Lf0P/ZJ;

    invoke-static {v0, v1}, Lf0P/ZJ$n$j;->rV9(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V

    return-void
.end method
