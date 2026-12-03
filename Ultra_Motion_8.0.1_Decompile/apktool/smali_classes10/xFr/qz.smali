.class public final synthetic LxFr/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxFr/qz;->n:I

    iput-object p2, p0, LxFr/qz;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LxFr/qz;->n:I

    iget-object v1, p0, LxFr/qz;->t:Lkotlin/jvm/functions/Function1;

    check-cast p1, LxFr/z;

    invoke-static {v0, v1, p1}, LxFr/z;->nr(ILkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
