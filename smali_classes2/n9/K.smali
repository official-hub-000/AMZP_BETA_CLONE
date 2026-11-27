.class public final synthetic Ln9/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/fonts/CU;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/fonts/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/K;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ln9/K;->cD:Lcom/alightcreative/app/motion/fonts/CU;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln9/K;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ln9/K;->cD:Lcom/alightcreative/app/motion/fonts/CU;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/fonts/cY;->R6(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/fonts/CU;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
