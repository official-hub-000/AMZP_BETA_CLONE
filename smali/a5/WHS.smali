.class public final synthetic La5/WHS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LmBF/xfY;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LmBF/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/WHS;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, La5/WHS;->cD:LmBF/xfY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La5/WHS;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, La5/WHS;->cD:LmBF/xfY;

    invoke-static {v0, v1}, La5/HLZ$xfY$xfY$xfY$cY$xfY;->R6(Lkotlin/jvm/functions/Function1;LmBF/xfY;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
