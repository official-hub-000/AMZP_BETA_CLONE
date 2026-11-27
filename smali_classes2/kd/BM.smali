.class public final synthetic Lkd/BM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkd/et$xfY;


# direct methods
.method public synthetic constructor <init>(Lkd/et$xfY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/BM;->j:Lkd/et$xfY;

    iput-object p2, p0, Lkd/BM;->cD:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkd/BM;->j:Lkd/et$xfY;

    iget-object v1, p0, Lkd/BM;->cD:Lkotlin/jvm/functions/Function1;

    check-cast p1, LKQ/Y;

    invoke-static {v0, v1, p1}, Lkd/d;->x(Lkd/et$xfY;Lkotlin/jvm/functions/Function1;LKQ/Y;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
